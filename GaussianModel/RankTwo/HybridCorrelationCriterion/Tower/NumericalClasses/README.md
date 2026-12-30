# Numerical Classes

[Project guide](../../../../../README.md) · [Up to Tower](../README.md)

<code>GaussianModel.RankTwo.HybridCorrelationCriterion.Tower.NumericalClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,148 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 4 inductive, 3 abbrev, 12 instance, 173 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Tower/Sections/ApproximateGeneration](../Sections/ApproximateGeneration.lean). Follow that import in reverse to see the surrounding argument.

[NumericalClasses/Lemmas](Lemmas.lean) → [Sections/ApproximateGeneration](../Sections/ApproximateGeneration.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L318) at line 318

~~~lean
theorem slot_eq (j : Fin n) {a} (x : Nef a) (t : A.Test n) : slot u j a t =
~~~

From [Basic.lean](Basic.lean#L234) at line 234

~~~lean
theorem siu_theorem (x : ξ.Nef) (y : η.Nef) (h : d * deg 𝓕 ((η : Cyc 𝓕) ^ (d - 1) * ξ) < deg 𝓕 ((η : Cyc 𝓕) ^ d)) : ξ ≤ η := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cyc.Moving</code>](Defs.lean#L170) | [<code>core</code>](Defs.lean#L146) | [Roof/Main](../../../../MaassForms/Variety/Roof/Main.lean) |
| [DiskantUnordered.lean](DiskantUnordered.lean) | [<code>Close</code>](DiskantUnordered.lean#L68) | [<code>exists_close</code>](DiskantUnordered.lean#L72) | [Roof/Main](../../../../MaassForms/Variety/Roof/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>Tends</code>](Basic.lean#L145) | [<code>siu_theorem</code>](Basic.lean#L234) | [Defs](Defs.lean) |
| [DiskantInequality.lean](DiskantInequality.lean) | — | [<code>eq_of_le_of_vol</code>](DiskantInequality.lean#L84) | [Basic](Basic.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | [<code>Along</code>](ProjectionFormula.lean#L36) | [<code>pow_card</code>](ProjectionFormula.lean#L105) | [Basic](Basic.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>Cyc.ofNum</code>](Functoriality.lean#L15) | [<code>exists_neronSeveri_map</code>](Functoriality.lean#L78) | [DiskantInequality](DiskantInequality.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Same</code>](Lemmas.lean#L54) | [<code>slot_eq</code>](Lemmas.lean#L318) | [Functoriality](Functoriality.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [IntersectionForm/Main](../../../../MaassForms/Variety/IntersectionForm/Main.lean) → [NumericalClasses/Defs](Defs.lean) |
| ProductOfSurfaces | 3 | [ProductOfSurfaces/ProjectionFormula](../../ProductOfSurfaces/ProjectionFormula.lean) → [NumericalClasses/ProjectionFormula](ProjectionFormula.lean) |
| Multipliers | 1 | [Nagata/HammingIdeal](../../../Multipliers/Nagata/HammingIdeal.lean) → [NumericalClasses/Lemmas](Lemmas.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Balls | 8 | [NumericalClasses/Lemmas](Lemmas.lean) → [Balls/Defs](../Balls/Defs.lean) |
| Ideals | 4 | [NumericalClasses/Basic](Basic.lean) → [Ideals/Basic](../Ideals/Basic.lean) |
| Degenerations | 3 | [NumericalClasses/Lemmas](Lemmas.lean) → [Growth/ExtensionComparison](../../Degenerations/Growth/ExtensionComparison.lean) |
| Sections | 3 | [NumericalClasses/Lemmas](Lemmas.lean) → [Sections/ApproximateGeneration](../Sections/ApproximateGeneration.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
