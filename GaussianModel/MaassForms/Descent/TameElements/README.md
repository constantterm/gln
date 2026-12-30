# Tame Elements

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.TameElements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 657 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Oscillation](Oscillation.lean), imported by [AllRanks/Base/Defs](../../../AllRanks/Base/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TameElements/Oscillation](Oscillation.lean) → [Base/Defs](../../../AllRanks/Base/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Oscillation.lean](Oscillation.lean#L188) at line 188

~~~lean
protected theorem tr (g : G) : Equicontinuous v fun n => v.tr g (A n) := (equicontinuous_iff fun n => v.subbundle_translate g (a n)).2 fun ε p => by
~~~

From [CoordinateAlgebra.lean](CoordinateAlgebra.lean#L35) at line 35

~~~lean
theorem Elements.realises {𝒯 : Tame G k₀ R} {e : G ≃ₜ* G} {ρ : SitedFieldEmbedding R S.Ω} {j : SitedFieldEmbedding k₀ S.Ω} {φ : Frobenius k₀} (c : j.range ≤ S.v.const)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Oscillation.lean](Oscillation.lean) | [<code>HalfOscillationLe</code>](Oscillation.lean#L84) | [<code>tr</code>](Oscillation.lean#L188) | [Descent/Coordinates](../Coordinates.lean) |
| [Family.lean](Family.lean) | — | [<code>HasSections.equicontinuous</code>](Family.lean#L88) | [Oscillation](Oscillation.lean) |
| [Reads.lean](Reads.lean) | [<code>Elements.neBot_farAt</code>](Reads.lean#L9) | [<code>tendsto_rk</code>](Reads.lean#L84) | [Oscillation](Oscillation.lean) |
| [FiniteValuesSample.lean](FiniteValuesSample.lean) | — | [<code>Reads.exists_minimiser</code>](FiniteValuesSample.lean#L68) | [Reads](Reads.lean) |
| [CoordinateAlgebra.lean](CoordinateAlgebra.lean) | — | [<code>Elements.realises</code>](CoordinateAlgebra.lean#L35) | [FiniteValuesSample](FiniteValuesSample.lean) |
| [Main.lean](Main.lean) | [<code>Setting</code>](Main.lean#L25) | [<code>exists_tame</code>](Main.lean#L109) | [CoordinateAlgebra](CoordinateAlgebra.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/MarkedSections](../../Curve/MarkedSections.lean) → [TameElements/Oscillation](Oscillation.lean) |
| RichFields | 2 | [RichFields/SubfieldConstants](../../RichFields/SubfieldConstants.lean) → [TameElements/FiniteValuesSample](FiniteValuesSample.lean) |
| Coordinates.lean | 1 | [Descent/Coordinates](../Coordinates.lean) → [TameElements/Oscillation](Oscillation.lean) |
| Foundations | 1 | [Shadow/Defs](../../../Foundations/Nullstellensatz/Shadow/Defs.lean) → [TameElements/FiniteValuesSample](FiniteValuesSample.lean) |
| Hypotheses.lean | 1 | [Descent/Hypotheses](../Hypotheses.lean) → [TameElements/CoordinateAlgebra](CoordinateAlgebra.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [TameElements/Oscillation](Oscillation.lean) → [Base/Defs](../../../AllRanks/Base/Defs.lean) |
| Conclusion | 1 | [TameElements/Family](Family.lean) → [Conclusion/Families](../Conclusion/Families.lean) |
| Main.lean | 1 | [TameElements/Main](Main.lean) → [Descent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
