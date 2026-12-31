package a0;

import e0.k1;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
@Retention(RetentionPolicy.RUNTIME)
public @interface b {
    String[] alternateNames() default {};

    String defaultValue() default "";

    boolean deserialize() default true;

    Class deserializeUsing() default Void.class;

    String format() default "";

    boolean jsonDirect() default false;

    String label() default "";

    String name() default "";

    int ordinal() default 0;

    c0.b[] parseFeatures() default {};

    boolean serialize() default true;

    Class serializeUsing() default Void.class;

    k1[] serialzeFeatures() default {};

    boolean unwrapped() default false;
}
