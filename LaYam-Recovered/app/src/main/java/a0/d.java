package a0;

import c0.i;
import com.alibaba.fastjson.k;
import e0.k1;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
@Retention(RetentionPolicy.RUNTIME)
public @interface d {
    boolean alphabetic() default true;

    boolean asm() default true;

    Class autoTypeCheckHandler() default i.a.class;

    Class builder() default Void.class;

    Class deserializer() default Void.class;

    String[] ignores() default {};

    String[] includes() default {};

    Class mappingTo() default Void.class;

    k naming() default k.CamelCase;

    String[] orders() default {};

    c0.b[] parseFeatures() default {};

    Class[] seeAlso() default {};

    boolean serializeEnumAsJavaBean() default false;

    Class serializer() default Void.class;

    k1[] serialzeFeatures() default {};

    Class[] serialzeFilters() default {};

    String typeKey() default "";

    String typeName() default "";
}
