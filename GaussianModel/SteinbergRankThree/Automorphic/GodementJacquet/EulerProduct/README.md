# Euler Product

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GodementJacquet.EulerProduct</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,085 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 class, 1 abbrev, 1 instance, 125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/GodementJacquet/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerProduct/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L167) at line 167

~~~lean
theorem exists_hasProd (f : Eigenform E D) (χ) (l : 5 < s.re) : ∃ c ≠ 0, HasProd (fun v : {v // v ∉ f.S} => factor f χ s v) c := by
~~~

From [Satake.lean](Satake.lean#L111) at line 111

~~~lean
theorem integral [MeasurableSpace G] [MeasurableMul G] {ν : Measure G} [ν.IsMulRightInvariant] (π : G →* GL (Fin 3) K) (e : ∀ m, π (ι m) = m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProjectivePlaneCount.lean](ProjectivePlaneCount.lean) | — | [<code>moebius</code>](ProjectivePlaneCount.lean#L37) | <code>Mathlib.LinearAlgebra.Projectivization.Cardinality</code> |
| [Order.lean](Order.lean) | [<code>ball</code>](Order.lean#L15) | [<code>isOpen_core</code>](Order.lean#L193) | [GodementJacquet/Places](../Places.lean) |
| [Defs.lean](Defs.lean) | [<code>HasEuler</code>](Defs.lean#L27) | — | [Order](Order.lean) |
| [UnramifiedTestFunction.lean](UnramifiedTestFunction.lean) | [<code>compact</code>](UnramifiedTestFunction.lean#L11) | [<code>continuous_outside</code>](UnramifiedTestFunction.lean#L148) | [Defs](Defs.lean) |
| [Tamagawa.lean](Tamagawa.lean) | [<code>Residue</code>](Tamagawa.lean#L17) | [<code>tamagawa</code>](Tamagawa.lean#L140) | [UnramifiedTestFunction](UnramifiedTestFunction.lean) |
| [UnramifiedCompactGroup.lean](UnramifiedCompactGroup.lean) | [<code>far</code>](UnramifiedCompactGroup.lean#L34) | [<code>size_far</code>](UnramifiedCompactGroup.lean#L124) | [UnramifiedTestFunction](UnramifiedTestFunction.lean) |
| [Satake.lean](Satake.lean) | [<code>Satake</code>](Satake.lean#L17) | [<code>integral</code>](Satake.lean#L111) | [Tamagawa](Tamagawa.lean) |
| [Main.lean](Main.lean) | [<code>factor</code>](Main.lean#L28) | [<code>exists_hasProd</code>](Main.lean#L167) | [Satake](Satake.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Ideles/Main](../../../../Foundations/Ideles/Main.lean) → [EulerProduct/UnramifiedTestFunction](UnramifiedTestFunction.lean) |
| GlobalEquation | 1 | [GlobalEquation/AdeleComponents](../GlobalEquation/AdeleComponents.lean) → [EulerProduct/UnramifiedCompactGroup](UnramifiedCompactGroup.lean) |
| Places.lean | 1 | [GodementJacquet/Places](../Places.lean) → [EulerProduct/Order](Order.lean) |
| RankTwo | 1 | [Ideals/Moments](../../../../RankTwo/Automorphic/Ideals/Moments.lean) → [EulerProduct/Main](Main.lean) |
| Statement.lean | 1 | [SteinbergRankThree/Statement](../../../Statement.lean) → [EulerProduct/Order](Order.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalEquation | 1 | [EulerProduct/UnramifiedCompactGroup](UnramifiedCompactGroup.lean) → [GlobalEquation/OrderAndDifferent](../GlobalEquation/OrderAndDifferent.lean) |
| Main.lean | 1 | [EulerProduct/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) |
| ThetaSeries | 1 | [EulerProduct/Satake](Satake.lean) → [ThetaSeries/Main](../ThetaSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
