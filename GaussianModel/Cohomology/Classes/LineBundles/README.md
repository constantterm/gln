# Line Bundles

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.LineBundles</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,233 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 5 instance, 128 theorem.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [Cohomology/Weil/Nilpotent](../../Weil/Nilpotent.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/Product](Product.lean) → [Weil/Nilpotent](../../Weil/Nilpotent.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Product.lean](Product.lean#L63) at line 63

~~~lean
theorem chern_mul (g : X.G) (x y : ClassSpace X R) : chern g x * y = chern g (x * y) := by rw [mul_comm, mul_chern, mul_comm]
~~~

From [Ordinary.lean](Ordinary.lean#L165) at line 165

~~~lean
theorem pull_ord [h : f.FiniteTor] (c : X.Coherent M) : pull f (ord R M) = Variety.altSum (ord R) (f.tor M) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Point.lean](Point.lean) | [<code>point</code>](Point.lean#L10) | [<code>toPoint_comp</code>](Point.lean#L52) | [Smooth/SmoothAlong](../../../Ramanujan/Variety/Smooth/SmoothAlong.lean) |
| [Defs.lean](Defs.lean) | [<code>unipotentLog</code>](Defs.lean#L7) | — | [Classes/Defs](../Defs.lean) |
| [UnipotentLogarithm.lean](UnipotentLogarithm.lean) | — | [<code>exists_todd</code>](UnipotentLogarithm.lean#L118) | [Defs](Defs.lean) |
| [ProductWithSpace.lean](ProductWithSpace.lean) | — | [<code>like_push_H</code>](ProductWithSpace.lean#L84) | [Sheaf/Main](../Sheaf/Main.lean) |
| [QuillenResolution.lean](QuillenResolution.lean) | [<code>Straight</code>](QuillenResolution.lean#L10) | [<code>Straight.cl_mem</code>](QuillenResolution.lean#L67) | [Classes/Basic](../Basic.lean) |
| [Chern.lean](Chern.lean) | [<code>action</code>](Chern.lean#L27) | [<code>chern_pow_eq</code>](Chern.lean#L130) | [UnipotentLogarithm](UnipotentLogarithm.lean) |
| [Ordinary.lean](Ordinary.lean) | — | [<code>pull_ord</code>](Ordinary.lean#L165) | [ProductWithSpace](ProductWithSpace.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | — | [<code>chi_chern_space_pow</code>](ProjectiveSpace.lean#L44) | [Ordinary](Ordinary.lean) |
| [VectorBundleAction.lean](VectorBundleAction.lean) | — | [<code>push_times</code>](VectorBundleAction.lean#L176) | [Ordinary](Ordinary.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | [<code>pullBox</code>](ProjectiveBundle.lean#L14) | [<code>bijective_space</code>](ProjectiveBundle.lean#L216) | [ProjectiveSpace](ProjectiveSpace.lean) |
| [Product.lean](Product.lean) | — | [<code>chern_mul</code>](Product.lean#L63) | [VectorBundleAction](VectorBundleAction.lean) |
| [Main.lean](Main.lean) | — | — | [Product](Product.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 13 | [Smooth/RegularAlong](../../../Ramanujan/Variety/Smooth/RegularAlong.lean) → [LineBundles/Product](Product.lean) |
| Defs.lean | 2 | [Cohomology/Defs](../../Defs.lean) → [LineBundles/Point](Point.lean) |
| Product | 2 | [Product/NaiveProduct](../Product/NaiveProduct.lean) → [LineBundles/Product](Product.lean) |
| Pullback.lean | 2 | [Classes/Pullback](../Pullback.lean) → [LineBundles/Chern](Chern.lean) |
| Pushforward.lean | 2 | [Classes/Pushforward](../Pushforward.lean) → [LineBundles/Chern](Chern.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Window | 11 | [LineBundles/ProjectiveSpace](ProjectiveSpace.lean) → [Window/PositiveTestSheaves](../../Window/PositiveTestSheaves.lean) |
| Lifting | 5 | [LineBundles/Ordinary](Ordinary.lean) → [Sections/ConstantFamily](../../Lifting/Sections/ConstantFamily.lean) |
| GenericFibre | 3 | [LineBundles/ProjectiveBundle](ProjectiveBundle.lean) → [GenericFibre/Restriction](../../GenericFibre/Restriction.lean) |
| Varieties | 3 | [LineBundles/VectorBundleAction](VectorBundleAction.lean) → [CycleClasses/SplitComplexProduct](../../../Varieties/CycleClasses/SplitComplexProduct.lean) |
| Variety | 3 | [LineBundles/Ordinary](Ordinary.lean) → [Variety/SubschemeClass](../../Variety/SubschemeClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
