-keepattributes Signature,*Annotation*

-keep class * extends android.support.v4.app.Fragment {
    public <init>();
}

-keep class com.cpu.gpu.max.views.NavHeaderView {
    public <init>(...);
}

-keep class com.cpu.gpu.max.views.XYGraph {
    public <init>(...);
}

-keep class com.viewpagerindicator.CirclePageIndicator {
    public <init>(...);
}

-keep class org.adw.library.widgets.discreteseekbar.DiscreteSeekBar {
    public <init>(...);
}
