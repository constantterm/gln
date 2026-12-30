# Crystalline Lifting Ring

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CrystallineLiftingRing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,187 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 4 instance, 75 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/ComponentExistence/Ring](../../DeformationComponents/ComponentExistence/Ring.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineLiftingRing/Main](Main.lean) → [ComponentExistence/Ring](../../DeformationComponents/ComponentExistence/Ring.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L187) at line 187

~~~lean
theorem main : ST.kisinRingSmoothGenericFibre (p := p) := by
~~~

From [CrystallinePoints.lean](CrystallinePoints.lean#L13) at line 13

~~~lean
theorem pts_iff {C : Const p} {w : ℕ} {𝒦 : PField p} [FiniteDimensional ℚ_[p] 𝒦] {k : DworkFamily.St.Fld} {P : Ideal DworkFamily.St.Zb}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | [<code>integersRingEquiv₂</code>](Coefficients.lean#L23) | [<code>large_mono</code>](Coefficients.lean#L67) | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>decompositionRestriction₂</code>](DecompositionGroup.lean#L22) | [<code>contOn_res</code>](DecompositionGroup.lean#L181) | [Coefficients](Coefficients.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | [<code>finiteLocalCNL</code>](FiniteQuotients.lean#L11) | [<code>quot_finite</code>](FiniteQuotients.lean#L26) | [Coefficients](Coefficients.lean) |
| [Quotients.lean](Quotients.lean) | [<code>qAlg</code>](Quotients.lean#L17) | [<code>algebraMap_integer_mem_maximalIdeal</code>](Quotients.lean#L67) | [Coefficients](Coefficients.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | [<code>finiteLocalCNLOfIntegers</code>](TopologicalGenerators.lean#L17) | [<code>gen_R</code>](TopologicalGenerators.lean#L54) | [FiniteQuotients](FiniteQuotients.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | [<code>T0</code>](UniversalProperty.lean#L18) | [<code>glue</code>](UniversalProperty.lean#L324) | [FiniteQuotients](FiniteQuotients.lean) |
| [CrystallinePoints.lean](CrystallinePoints.lean) | — | [<code>pts_iff</code>](CrystallinePoints.lean#L13) | [Quotients](Quotients.lean) |
| [Main.lean](Main.lean) | [<code>incl</code>](Main.lean#L15) | [<code>main</code>](Main.lean#L187) | [CrystallinePoints](CrystallinePoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CrystallineLiftingRing/Coefficients](Coefficients.lean) |
| DeformationComponents | 1 | [Statements/ComponentExistence](../../DeformationComponents/Statements/ComponentExistence.lean) → [CrystallineLiftingRing/Coefficients](Coefficients.lean) |
| Functoriality | 1 | [TameInertiaWeights/EmbeddingsKrasner](../../../../Functoriality/SmallRank/PadicHodgeTheory/TameInertiaWeights/EmbeddingsKrasner.lean) → [CrystallineLiftingRing/Coefficients](Coefficients.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [CrystallineLiftingRing/Coefficients](Coefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [CrystallineLiftingRing/Main](Main.lean) → [ComponentExistence/Ring](../../DeformationComponents/ComponentExistence/Ring.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
