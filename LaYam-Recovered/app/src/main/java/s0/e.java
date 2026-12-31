package s0;

import android.view.View;
import androidx.exifinterface.media.ExifInterface;
import com.contrarywind.view.WheelView;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nim.uikit.business.robot.model.RobotResponseContent;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import okhttp3.internal.http.HttpStatusCodesKt;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static DateFormat f31098t = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View f31099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public WheelView f31100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WheelView f31101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WheelView f31102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WheelView f31103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WheelView f31104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public WheelView f31105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31106h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean[] f31107i;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f31114p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f31115q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public q0.a f31117s;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f31108j = 1900;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f31109k = 2100;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f31110l = 1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f31111m = 12;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f31112n = 1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f31113o = 31;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f31116r = false;

    public class a implements a4.b {
        public a() {
        }

        @Override // a4.b
        public void a(int i10) {
            int iH;
            int i11 = i10 + e.this.f31108j;
            e.this.f31101c.setAdapter(new n0.a(r0.a.d(i11)));
            if (r0.a.g(i11) == 0 || e.this.f31101c.getCurrentItem() <= r0.a.g(i11) - 1) {
                e.this.f31101c.setCurrentItem(e.this.f31101c.getCurrentItem());
            } else {
                e.this.f31101c.setCurrentItem(e.this.f31101c.getCurrentItem() + 1);
            }
            int currentItem = e.this.f31102d.getCurrentItem();
            if (r0.a.g(i11) == 0 || e.this.f31101c.getCurrentItem() <= r0.a.g(i11) - 1) {
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.h(i11, e.this.f31101c.getCurrentItem() + 1))));
                iH = r0.a.h(i11, e.this.f31101c.getCurrentItem() + 1);
            } else if (e.this.f31101c.getCurrentItem() == r0.a.g(i11) + 1) {
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.f(i11))));
                iH = r0.a.f(i11);
            } else {
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.h(i11, e.this.f31101c.getCurrentItem()))));
                iH = r0.a.h(i11, e.this.f31101c.getCurrentItem());
            }
            int i12 = iH - 1;
            if (currentItem > i12) {
                e.this.f31102d.setCurrentItem(i12);
            }
            if (e.this.f31117s != null) {
                e.this.f31117s.a();
            }
        }
    }

    public class b implements a4.b {
        public b() {
        }

        @Override // a4.b
        public void a(int i10) {
            int iH;
            int currentItem = e.this.f31100b.getCurrentItem() + e.this.f31108j;
            int currentItem2 = e.this.f31102d.getCurrentItem();
            if (r0.a.g(currentItem) == 0 || i10 <= r0.a.g(currentItem) - 1) {
                int i11 = i10 + 1;
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.h(currentItem, i11))));
                iH = r0.a.h(currentItem, i11);
            } else if (e.this.f31101c.getCurrentItem() == r0.a.g(currentItem) + 1) {
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.f(currentItem))));
                iH = r0.a.f(currentItem);
            } else {
                e.this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.h(currentItem, i10))));
                iH = r0.a.h(currentItem, i10);
            }
            int i12 = iH - 1;
            if (currentItem2 > i12) {
                e.this.f31102d.setCurrentItem(i12);
            }
            if (e.this.f31117s != null) {
                e.this.f31117s.a();
            }
        }
    }

    public class c implements a4.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ List f31120a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ List f31121b;

        public c(List list, List list2) {
            this.f31120a = list;
            this.f31121b = list2;
        }

        @Override // a4.b
        public void a(int i10) {
            int i11 = i10 + e.this.f31108j;
            e.this.f31114p = i11;
            int currentItem = e.this.f31101c.getCurrentItem();
            if (e.this.f31108j == e.this.f31109k) {
                e.this.f31101c.setAdapter(new n0.b(e.this.f31110l, e.this.f31111m));
                if (currentItem > e.this.f31101c.getAdapter().a() - 1) {
                    currentItem = e.this.f31101c.getAdapter().a() - 1;
                    e.this.f31101c.setCurrentItem(currentItem);
                }
                int i12 = currentItem + e.this.f31110l;
                if (e.this.f31110l == e.this.f31111m) {
                    e eVar = e.this;
                    eVar.E(i11, i12, eVar.f31112n, e.this.f31113o, this.f31120a, this.f31121b);
                } else if (i12 == e.this.f31110l) {
                    e eVar2 = e.this;
                    eVar2.E(i11, i12, eVar2.f31112n, 31, this.f31120a, this.f31121b);
                } else if (i12 == e.this.f31111m) {
                    e eVar3 = e.this;
                    eVar3.E(i11, i12, 1, eVar3.f31113o, this.f31120a, this.f31121b);
                } else {
                    e.this.E(i11, i12, 1, 31, this.f31120a, this.f31121b);
                }
            } else if (i11 == e.this.f31108j) {
                e.this.f31101c.setAdapter(new n0.b(e.this.f31110l, 12));
                if (currentItem > e.this.f31101c.getAdapter().a() - 1) {
                    currentItem = e.this.f31101c.getAdapter().a() - 1;
                    e.this.f31101c.setCurrentItem(currentItem);
                }
                int i13 = currentItem + e.this.f31110l;
                if (i13 == e.this.f31110l) {
                    e eVar4 = e.this;
                    eVar4.E(i11, i13, eVar4.f31112n, 31, this.f31120a, this.f31121b);
                } else {
                    e.this.E(i11, i13, 1, 31, this.f31120a, this.f31121b);
                }
            } else if (i11 == e.this.f31109k) {
                e.this.f31101c.setAdapter(new n0.b(1, e.this.f31111m));
                if (currentItem > e.this.f31101c.getAdapter().a() - 1) {
                    currentItem = e.this.f31101c.getAdapter().a() - 1;
                    e.this.f31101c.setCurrentItem(currentItem);
                }
                int i14 = 1 + currentItem;
                if (i14 == e.this.f31111m) {
                    e eVar5 = e.this;
                    eVar5.E(i11, i14, 1, eVar5.f31113o, this.f31120a, this.f31121b);
                } else {
                    e.this.E(i11, i14, 1, 31, this.f31120a, this.f31121b);
                }
            } else {
                e.this.f31101c.setAdapter(new n0.b(1, 12));
                e eVar6 = e.this;
                eVar6.E(i11, 1 + eVar6.f31101c.getCurrentItem(), 1, 31, this.f31120a, this.f31121b);
            }
            if (e.this.f31117s != null) {
                e.this.f31117s.a();
            }
        }
    }

    public class d implements a4.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ List f31123a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ List f31124b;

        public d(List list, List list2) {
            this.f31123a = list;
            this.f31124b = list2;
        }

        @Override // a4.b
        public void a(int i10) {
            int i11 = i10 + 1;
            if (e.this.f31108j == e.this.f31109k) {
                int i12 = (i11 + e.this.f31110l) - 1;
                if (e.this.f31110l == e.this.f31111m) {
                    e eVar = e.this;
                    eVar.E(eVar.f31114p, i12, e.this.f31112n, e.this.f31113o, this.f31123a, this.f31124b);
                } else if (e.this.f31110l == i12) {
                    e eVar2 = e.this;
                    eVar2.E(eVar2.f31114p, i12, e.this.f31112n, 31, this.f31123a, this.f31124b);
                } else if (e.this.f31111m == i12) {
                    e eVar3 = e.this;
                    eVar3.E(eVar3.f31114p, i12, 1, e.this.f31113o, this.f31123a, this.f31124b);
                } else {
                    e eVar4 = e.this;
                    eVar4.E(eVar4.f31114p, i12, 1, 31, this.f31123a, this.f31124b);
                }
            } else if (e.this.f31114p == e.this.f31108j) {
                int i13 = (i11 + e.this.f31110l) - 1;
                if (i13 == e.this.f31110l) {
                    e eVar5 = e.this;
                    eVar5.E(eVar5.f31114p, i13, e.this.f31112n, 31, this.f31123a, this.f31124b);
                } else {
                    e eVar6 = e.this;
                    eVar6.E(eVar6.f31114p, i13, 1, 31, this.f31123a, this.f31124b);
                }
            } else if (e.this.f31114p != e.this.f31109k) {
                e eVar7 = e.this;
                eVar7.E(eVar7.f31114p, i11, 1, 31, this.f31123a, this.f31124b);
            } else if (i11 == e.this.f31111m) {
                e eVar8 = e.this;
                eVar8.E(eVar8.f31114p, e.this.f31101c.getCurrentItem() + 1, 1, e.this.f31113o, this.f31123a, this.f31124b);
            } else {
                e eVar9 = e.this;
                eVar9.E(eVar9.f31114p, e.this.f31101c.getCurrentItem() + 1, 1, 31, this.f31123a, this.f31124b);
            }
            if (e.this.f31117s != null) {
                e.this.f31117s.a();
            }
        }
    }

    /* JADX INFO: renamed from: s0.e$e, reason: collision with other inner class name */
    public class C0274e implements a4.b {
        public C0274e() {
        }

        @Override // a4.b
        public void a(int i10) {
            e.this.f31117s.a();
        }
    }

    public e(View view, boolean[] zArr, int i10, int i11) {
        this.f31099a = view;
        this.f31107i = zArr;
        this.f31106h = i10;
        this.f31115q = i11;
    }

    public final void A(int i10, int i11, int i12, boolean z10, int i13, int i14, int i15) {
        WheelView wheelView = (WheelView) this.f31099a.findViewById(m0.b.year);
        this.f31100b = wheelView;
        wheelView.setAdapter(new n0.a(r0.a.e(this.f31108j, this.f31109k)));
        this.f31100b.setLabel("");
        this.f31100b.setCurrentItem(i10 - this.f31108j);
        this.f31100b.setGravity(this.f31106h);
        WheelView wheelView2 = (WheelView) this.f31099a.findViewById(m0.b.month);
        this.f31101c = wheelView2;
        wheelView2.setAdapter(new n0.a(r0.a.d(i10)));
        this.f31101c.setLabel("");
        int iG = r0.a.g(i10);
        if (iG == 0 || (i11 <= iG - 1 && !z10)) {
            this.f31101c.setCurrentItem(i11);
        } else {
            this.f31101c.setCurrentItem(i11 + 1);
        }
        this.f31101c.setGravity(this.f31106h);
        this.f31102d = (WheelView) this.f31099a.findViewById(m0.b.day);
        if (r0.a.g(i10) == 0) {
            this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.h(i10, i11))));
        } else {
            this.f31102d.setAdapter(new n0.a(r0.a.b(r0.a.f(i10))));
        }
        this.f31102d.setLabel("");
        this.f31102d.setCurrentItem(i12 - 1);
        this.f31102d.setGravity(this.f31106h);
        WheelView wheelView3 = (WheelView) this.f31099a.findViewById(m0.b.hour);
        this.f31103e = wheelView3;
        wheelView3.setAdapter(new n0.b(0, 23));
        this.f31103e.setCurrentItem(i13);
        this.f31103e.setGravity(this.f31106h);
        WheelView wheelView4 = (WheelView) this.f31099a.findViewById(m0.b.min);
        this.f31104f = wheelView4;
        wheelView4.setAdapter(new n0.b(0, 59));
        this.f31104f.setCurrentItem(i14);
        this.f31104f.setGravity(this.f31106h);
        WheelView wheelView5 = (WheelView) this.f31099a.findViewById(m0.b.second);
        this.f31105g = wheelView5;
        wheelView5.setAdapter(new n0.b(0, 59));
        this.f31105g.setCurrentItem(i14);
        this.f31105g.setGravity(this.f31106h);
        this.f31100b.setOnItemSelectedListener(new a());
        this.f31101c.setOnItemSelectedListener(new b());
        r(this.f31102d);
        r(this.f31103e);
        r(this.f31104f);
        r(this.f31105g);
        boolean[] zArr = this.f31107i;
        if (zArr.length != 6) {
            throw new RuntimeException("type[] length is not 6");
        }
        this.f31100b.setVisibility(zArr[0] ? 0 : 8);
        this.f31101c.setVisibility(this.f31107i[1] ? 0 : 8);
        this.f31102d.setVisibility(this.f31107i[2] ? 0 : 8);
        this.f31103e.setVisibility(this.f31107i[3] ? 0 : 8);
        this.f31104f.setVisibility(this.f31107i[4] ? 0 : 8);
        this.f31105g.setVisibility(this.f31107i[5] ? 0 : 8);
        s();
    }

    public void B(boolean z10) {
        this.f31116r = z10;
    }

    public void C(int i10, int i11, int i12, int i13, int i14, int i15) {
        if (!this.f31116r) {
            F(i10, i11, i12, i13, i14, i15);
        } else {
            int[] iArrD = r0.b.d(i10, i11 + 1, i12);
            A(iArrD[0], iArrD[1] - 1, iArrD[2], iArrD[3] == 1, i13, i14, i15);
        }
    }

    public void D(Calendar calendar, Calendar calendar2) {
        if (calendar == null && calendar2 != null) {
            int i10 = calendar2.get(1);
            int i11 = calendar2.get(2) + 1;
            int i12 = calendar2.get(5);
            int i13 = this.f31108j;
            if (i10 > i13) {
                this.f31109k = i10;
                this.f31111m = i11;
                this.f31113o = i12;
                return;
            } else {
                if (i10 == i13) {
                    int i14 = this.f31110l;
                    if (i11 > i14) {
                        this.f31109k = i10;
                        this.f31111m = i11;
                        this.f31113o = i12;
                        return;
                    } else {
                        if (i11 != i14 || i12 <= this.f31112n) {
                            return;
                        }
                        this.f31109k = i10;
                        this.f31111m = i11;
                        this.f31113o = i12;
                        return;
                    }
                }
                return;
            }
        }
        if (calendar == null || calendar2 != null) {
            if (calendar == null || calendar2 == null) {
                return;
            }
            this.f31108j = calendar.get(1);
            this.f31109k = calendar2.get(1);
            this.f31110l = calendar.get(2) + 1;
            this.f31111m = calendar2.get(2) + 1;
            this.f31112n = calendar.get(5);
            this.f31113o = calendar2.get(5);
            return;
        }
        int i15 = calendar.get(1);
        int i16 = calendar.get(2) + 1;
        int i17 = calendar.get(5);
        int i18 = this.f31109k;
        if (i15 < i18) {
            this.f31110l = i16;
            this.f31112n = i17;
            this.f31108j = i15;
        } else if (i15 == i18) {
            int i19 = this.f31111m;
            if (i16 < i19) {
                this.f31110l = i16;
                this.f31112n = i17;
                this.f31108j = i15;
            } else {
                if (i16 != i19 || i17 >= this.f31113o) {
                    return;
                }
                this.f31110l = i16;
                this.f31112n = i17;
                this.f31108j = i15;
            }
        }
    }

    public final void E(int i10, int i11, int i12, int i13, List list, List list2) {
        int currentItem = this.f31102d.getCurrentItem();
        if (list.contains(String.valueOf(i11))) {
            if (i13 > 31) {
                i13 = 31;
            }
            this.f31102d.setAdapter(new n0.b(i12, i13));
        } else if (list2.contains(String.valueOf(i11))) {
            if (i13 > 30) {
                i13 = 30;
            }
            this.f31102d.setAdapter(new n0.b(i12, i13));
        } else if ((i10 % 4 != 0 || i10 % 100 == 0) && i10 % HttpStatusCodesKt.HTTP_BAD_REQUEST != 0) {
            if (i13 > 28) {
                i13 = 28;
            }
            this.f31102d.setAdapter(new n0.b(i12, i13));
        } else {
            if (i13 > 29) {
                i13 = 29;
            }
            this.f31102d.setAdapter(new n0.b(i12, i13));
        }
        if (currentItem > this.f31102d.getAdapter().a() - 1) {
            this.f31102d.setCurrentItem(this.f31102d.getAdapter().a() - 1);
        }
    }

    public final void F(int i10, int i11, int i12, int i13, int i14, int i15) {
        int i16;
        int i17;
        String[] strArr = {"1", ExifInterface.GPS_MEASUREMENT_3D, "5", "7", "8", "10", "12"};
        String[] strArr2 = {"4", "6", "9", RobotResponseContent.RES_TYPE_BOT_COMP};
        List listAsList = Arrays.asList(strArr);
        List listAsList2 = Arrays.asList(strArr2);
        this.f31114p = i10;
        WheelView wheelView = (WheelView) this.f31099a.findViewById(m0.b.year);
        this.f31100b = wheelView;
        wheelView.setAdapter(new n0.b(this.f31108j, this.f31109k));
        this.f31100b.setCurrentItem(i10 - this.f31108j);
        this.f31100b.setGravity(this.f31106h);
        WheelView wheelView2 = (WheelView) this.f31099a.findViewById(m0.b.month);
        this.f31101c = wheelView2;
        int i18 = this.f31108j;
        int i19 = this.f31109k;
        if (i18 == i19) {
            wheelView2.setAdapter(new n0.b(this.f31110l, this.f31111m));
            this.f31101c.setCurrentItem((i11 + 1) - this.f31110l);
        } else if (i10 == i18) {
            wheelView2.setAdapter(new n0.b(this.f31110l, 12));
            this.f31101c.setCurrentItem((i11 + 1) - this.f31110l);
        } else if (i10 == i19) {
            wheelView2.setAdapter(new n0.b(1, this.f31111m));
            this.f31101c.setCurrentItem(i11);
        } else {
            wheelView2.setAdapter(new n0.b(1, 12));
            this.f31101c.setCurrentItem(i11);
        }
        this.f31101c.setGravity(this.f31106h);
        this.f31102d = (WheelView) this.f31099a.findViewById(m0.b.day);
        boolean z10 = (i10 % 4 == 0 && i10 % 100 != 0) || i10 % HttpStatusCodesKt.HTTP_BAD_REQUEST == 0;
        int i20 = this.f31108j;
        int i21 = this.f31109k;
        if (i20 == i21 && this.f31110l == this.f31111m) {
            int i22 = i11 + 1;
            if (listAsList.contains(String.valueOf(i22))) {
                if (this.f31113o > 31) {
                    this.f31113o = 31;
                }
                this.f31102d.setAdapter(new n0.b(this.f31112n, this.f31113o));
            } else if (listAsList2.contains(String.valueOf(i22))) {
                if (this.f31113o > 30) {
                    this.f31113o = 30;
                }
                this.f31102d.setAdapter(new n0.b(this.f31112n, this.f31113o));
            } else if (z10) {
                if (this.f31113o > 29) {
                    this.f31113o = 29;
                }
                this.f31102d.setAdapter(new n0.b(this.f31112n, this.f31113o));
            } else {
                if (this.f31113o > 28) {
                    this.f31113o = 28;
                }
                this.f31102d.setAdapter(new n0.b(this.f31112n, this.f31113o));
            }
            this.f31102d.setCurrentItem(i12 - this.f31112n);
        } else if (i10 == i20 && (i17 = i11 + 1) == this.f31110l) {
            if (listAsList.contains(String.valueOf(i17))) {
                this.f31102d.setAdapter(new n0.b(this.f31112n, 31));
            } else if (listAsList2.contains(String.valueOf(i17))) {
                this.f31102d.setAdapter(new n0.b(this.f31112n, 30));
            } else {
                this.f31102d.setAdapter(new n0.b(this.f31112n, z10 ? 29 : 28));
            }
            this.f31102d.setCurrentItem(i12 - this.f31112n);
        } else if (i10 == i21 && (i16 = i11 + 1) == this.f31111m) {
            if (listAsList.contains(String.valueOf(i16))) {
                if (this.f31113o > 31) {
                    this.f31113o = 31;
                }
                this.f31102d.setAdapter(new n0.b(1, this.f31113o));
            } else if (listAsList2.contains(String.valueOf(i16))) {
                if (this.f31113o > 30) {
                    this.f31113o = 30;
                }
                this.f31102d.setAdapter(new n0.b(1, this.f31113o));
            } else if (z10) {
                if (this.f31113o > 29) {
                    this.f31113o = 29;
                }
                this.f31102d.setAdapter(new n0.b(1, this.f31113o));
            } else {
                if (this.f31113o > 28) {
                    this.f31113o = 28;
                }
                this.f31102d.setAdapter(new n0.b(1, this.f31113o));
            }
            this.f31102d.setCurrentItem(i12 - 1);
        } else {
            int i23 = i11 + 1;
            if (listAsList.contains(String.valueOf(i23))) {
                this.f31102d.setAdapter(new n0.b(1, 31));
            } else if (listAsList2.contains(String.valueOf(i23))) {
                this.f31102d.setAdapter(new n0.b(1, 30));
            } else {
                this.f31102d.setAdapter(new n0.b(this.f31112n, z10 ? 29 : 28));
            }
            this.f31102d.setCurrentItem(i12 - 1);
        }
        this.f31102d.setGravity(this.f31106h);
        WheelView wheelView3 = (WheelView) this.f31099a.findViewById(m0.b.hour);
        this.f31103e = wheelView3;
        wheelView3.setAdapter(new n0.b(0, 23));
        this.f31103e.setCurrentItem(i13);
        this.f31103e.setGravity(this.f31106h);
        WheelView wheelView4 = (WheelView) this.f31099a.findViewById(m0.b.min);
        this.f31104f = wheelView4;
        wheelView4.setAdapter(new n0.b(0, 59));
        this.f31104f.setCurrentItem(i14);
        this.f31104f.setGravity(this.f31106h);
        WheelView wheelView5 = (WheelView) this.f31099a.findViewById(m0.b.second);
        this.f31105g = wheelView5;
        wheelView5.setAdapter(new n0.b(0, 59));
        this.f31105g.setCurrentItem(i15);
        this.f31105g.setGravity(this.f31106h);
        this.f31100b.setOnItemSelectedListener(new c(listAsList, listAsList2));
        this.f31101c.setOnItemSelectedListener(new d(listAsList, listAsList2));
        r(this.f31102d);
        r(this.f31103e);
        r(this.f31104f);
        r(this.f31105g);
        boolean[] zArr = this.f31107i;
        if (zArr.length != 6) {
            throw new IllegalArgumentException("type[] length is not 6");
        }
        this.f31100b.setVisibility(zArr[0] ? 0 : 8);
        this.f31101c.setVisibility(this.f31107i[1] ? 0 : 8);
        this.f31102d.setVisibility(this.f31107i[2] ? 0 : 8);
        this.f31103e.setVisibility(this.f31107i[3] ? 0 : 8);
        this.f31104f.setVisibility(this.f31107i[4] ? 0 : 8);
        this.f31105g.setVisibility(this.f31107i[5] ? 0 : 8);
        s();
    }

    public void G(int i10) {
        this.f31108j = i10;
    }

    public void H(int i10) {
        this.f31102d.setTextColorCenter(i10);
        this.f31101c.setTextColorCenter(i10);
        this.f31100b.setTextColorCenter(i10);
        this.f31103e.setTextColorCenter(i10);
        this.f31104f.setTextColorCenter(i10);
        this.f31105g.setTextColorCenter(i10);
    }

    public void I(int i10) {
        this.f31102d.setTextColorOut(i10);
        this.f31101c.setTextColorOut(i10);
        this.f31100b.setTextColorOut(i10);
        this.f31103e.setTextColorOut(i10);
        this.f31104f.setTextColorOut(i10);
        this.f31105g.setTextColorOut(i10);
    }

    public void J(int i10, int i11, int i12, int i13, int i14, int i15) {
        this.f31100b.setTextXOffset(i10);
        this.f31101c.setTextXOffset(i11);
        this.f31102d.setTextXOffset(i12);
        this.f31103e.setTextXOffset(i13);
        this.f31104f.setTextXOffset(i14);
        this.f31105g.setTextXOffset(i15);
    }

    public final String n() {
        int currentItem;
        boolean z10;
        StringBuilder sb2 = new StringBuilder();
        int currentItem2 = this.f31100b.getCurrentItem() + this.f31108j;
        if (r0.a.g(currentItem2) == 0 || (this.f31101c.getCurrentItem() + 1) - r0.a.g(currentItem2) <= 0) {
            int currentItem3 = this.f31101c.getCurrentItem();
            currentItem = currentItem3 + 1;
            z10 = false;
        } else if ((this.f31101c.getCurrentItem() + 1) - r0.a.g(currentItem2) == 1) {
            currentItem = this.f31101c.getCurrentItem();
            z10 = true;
        } else {
            currentItem = this.f31101c.getCurrentItem();
            z10 = false;
        }
        int[] iArrB = r0.b.b(currentItem2, currentItem, this.f31102d.getCurrentItem() + 1, z10);
        sb2.append(iArrB[0]);
        sb2.append("-");
        sb2.append(iArrB[1]);
        sb2.append("-");
        sb2.append(iArrB[2]);
        sb2.append(" ");
        sb2.append(this.f31103e.getCurrentItem());
        sb2.append(CertificateUtil.DELIMITER);
        sb2.append(this.f31104f.getCurrentItem());
        sb2.append(CertificateUtil.DELIMITER);
        sb2.append(this.f31105g.getCurrentItem());
        return sb2.toString();
    }

    public String o() {
        if (this.f31116r) {
            return n();
        }
        StringBuilder sb2 = new StringBuilder();
        if (this.f31114p == this.f31108j) {
            int currentItem = this.f31101c.getCurrentItem();
            int i10 = this.f31110l;
            if (currentItem + i10 == i10) {
                sb2.append(this.f31100b.getCurrentItem() + this.f31108j);
                sb2.append("-");
                sb2.append(this.f31101c.getCurrentItem() + this.f31110l);
                sb2.append("-");
                sb2.append(this.f31102d.getCurrentItem() + this.f31112n);
                sb2.append(" ");
                sb2.append(this.f31103e.getCurrentItem());
                sb2.append(CertificateUtil.DELIMITER);
                sb2.append(this.f31104f.getCurrentItem());
                sb2.append(CertificateUtil.DELIMITER);
                sb2.append(this.f31105g.getCurrentItem());
            } else {
                sb2.append(this.f31100b.getCurrentItem() + this.f31108j);
                sb2.append("-");
                sb2.append(this.f31101c.getCurrentItem() + this.f31110l);
                sb2.append("-");
                sb2.append(this.f31102d.getCurrentItem() + 1);
                sb2.append(" ");
                sb2.append(this.f31103e.getCurrentItem());
                sb2.append(CertificateUtil.DELIMITER);
                sb2.append(this.f31104f.getCurrentItem());
                sb2.append(CertificateUtil.DELIMITER);
                sb2.append(this.f31105g.getCurrentItem());
            }
        } else {
            sb2.append(this.f31100b.getCurrentItem() + this.f31108j);
            sb2.append("-");
            sb2.append(this.f31101c.getCurrentItem() + 1);
            sb2.append("-");
            sb2.append(this.f31102d.getCurrentItem() + 1);
            sb2.append(" ");
            sb2.append(this.f31103e.getCurrentItem());
            sb2.append(CertificateUtil.DELIMITER);
            sb2.append(this.f31104f.getCurrentItem());
            sb2.append(CertificateUtil.DELIMITER);
            sb2.append(this.f31105g.getCurrentItem());
        }
        return sb2.toString();
    }

    public void p(boolean z10) {
        this.f31102d.i(z10);
        this.f31101c.i(z10);
        this.f31100b.i(z10);
        this.f31103e.i(z10);
        this.f31104f.i(z10);
        this.f31105g.i(z10);
    }

    public void q(boolean z10) {
        this.f31102d.setAlphaGradient(z10);
        this.f31101c.setAlphaGradient(z10);
        this.f31100b.setAlphaGradient(z10);
        this.f31103e.setAlphaGradient(z10);
        this.f31104f.setAlphaGradient(z10);
        this.f31105g.setAlphaGradient(z10);
    }

    public final void r(WheelView wheelView) {
        if (this.f31117s != null) {
            wheelView.setOnItemSelectedListener(new C0274e());
        }
    }

    public final void s() {
        this.f31102d.setTextSize(this.f31115q);
        this.f31101c.setTextSize(this.f31115q);
        this.f31100b.setTextSize(this.f31115q);
        this.f31103e.setTextSize(this.f31115q);
        this.f31104f.setTextSize(this.f31115q);
        this.f31105g.setTextSize(this.f31115q);
    }

    public void t(boolean z10) {
        this.f31100b.setCyclic(z10);
        this.f31101c.setCyclic(z10);
        this.f31102d.setCyclic(z10);
        this.f31103e.setCyclic(z10);
        this.f31104f.setCyclic(z10);
        this.f31105g.setCyclic(z10);
    }

    public void u(int i10) {
        this.f31102d.setDividerColor(i10);
        this.f31101c.setDividerColor(i10);
        this.f31100b.setDividerColor(i10);
        this.f31103e.setDividerColor(i10);
        this.f31104f.setDividerColor(i10);
        this.f31105g.setDividerColor(i10);
    }

    public void v(WheelView.c cVar) {
        this.f31102d.setDividerType(cVar);
        this.f31101c.setDividerType(cVar);
        this.f31100b.setDividerType(cVar);
        this.f31103e.setDividerType(cVar);
        this.f31104f.setDividerType(cVar);
        this.f31105g.setDividerType(cVar);
    }

    public void w(int i10) {
        this.f31109k = i10;
    }

    public void x(int i10) {
        this.f31102d.setItemsVisibleCount(i10);
        this.f31101c.setItemsVisibleCount(i10);
        this.f31100b.setItemsVisibleCount(i10);
        this.f31103e.setItemsVisibleCount(i10);
        this.f31104f.setItemsVisibleCount(i10);
        this.f31105g.setItemsVisibleCount(i10);
    }

    public void y(String str, String str2, String str3, String str4, String str5, String str6) {
        if (this.f31116r) {
            return;
        }
        if (str != null) {
            this.f31100b.setLabel(str);
        } else {
            this.f31100b.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_year));
        }
        if (str2 != null) {
            this.f31101c.setLabel(str2);
        } else {
            this.f31101c.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_month));
        }
        if (str3 != null) {
            this.f31102d.setLabel(str3);
        } else {
            this.f31102d.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_day));
        }
        if (str4 != null) {
            this.f31103e.setLabel(str4);
        } else {
            this.f31103e.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_hours));
        }
        if (str5 != null) {
            this.f31104f.setLabel(str5);
        } else {
            this.f31104f.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_minutes));
        }
        if (str6 != null) {
            this.f31105g.setLabel(str6);
        } else {
            this.f31105g.setLabel(this.f31099a.getContext().getString(m0.d.pickerview_seconds));
        }
    }

    public void z(float f10) {
        this.f31102d.setLineSpacingMultiplier(f10);
        this.f31101c.setLineSpacingMultiplier(f10);
        this.f31100b.setLineSpacingMultiplier(f10);
        this.f31103e.setLineSpacingMultiplier(f10);
        this.f31104f.setLineSpacingMultiplier(f10);
        this.f31105g.setLineSpacingMultiplier(f10);
    }
}
