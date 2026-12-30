# Motives

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Motives</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,194 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [AbelianFromCurves](AbelianFromCurves.lean), imported by [AnabelianGeometry/ReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Motives/AbelianFromCurves](AbelianFromCurves.lean) → [ReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_comapPlace`

In this directory, [Motives.Embedding](Embedding.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Pl} \thinspace k \thinspace F^{\prime} )$

- $( x : F )$

The conclusion is

$$
x \in ( \mathsf{comapPlace} \thinspace e \thinspace V ) . 1 \leftrightarrow e \thinspace x \in V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_comapPlace
    (V : Pl k F')
    (x : F) :
    x ∈ (comapPlace e V).1 ↔ e x ∈ V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Embedding"]
    m2["CohomologyTrace"]
    m3["AbelianWeightsFamily"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Motives.Defs](Defs.lean) · [Motives.Embedding](Embedding.lean) · [Motives.CohomologyTrace](CohomologyTrace.lean) · [HodgeTateWeights.AbelianWeightsFamily](../HodgeTateWeights/AbelianWeightsFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionBases.lean](TorsionBases.lean) | — | [<code>exists_equiv_of_torsion</code>](TorsionBases.lean#L94) | <code>Mathlib</code> |
| [Semilinear.lean](Semilinear.lean) | — | [<code>smooth_of_fixes_generators</code>](Semilinear.lean#L29) | <code>Mathlib</code> |
| [WeilTrace.lean](WeilTrace.lean) | — | [<code>cyclotomicCharacter_frobenius</code>](WeilTrace.lean#L62) | [ReciprocityLaw/Defs](../Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>QuotientOfJacobian</code>](Defs.lean#L9) | — | [ReciprocityLaw/ProofDefs](../ProofDefs.lean) |
| [AbelianFromCurves.lean](AbelianFromCurves.lean) | — | [<code>abelianFromCurves</code>](AbelianFromCurves.lean#L70) | [Defs](Defs.lean) |
| [Embedding.lean](Embedding.lean) | [<code>comapPlace</code>](Embedding.lean#L13) | [<code>IsCorrespondenceTrace.exists_subfield</code>](Embedding.lean#L107) | [Defs](Defs.lean) |
| [Rational.lean](Rational.lean) | [<code>tateRepresentation</code>](Rational.lean#L69) | [<code>rationalCombination</code>](Rational.lean#L169) | [Defs](Defs.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Kummer</code>](Cohomology.lean#L11) | — | [Defs](Defs.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>exists_baseChange</code>](Scalars.lean#L15) | [Semilinear](Semilinear.lean) |
| [Transfers.lean](Transfers.lean) | — | [<code>exists_combination_of_transfers</code>](Transfers.lean#L65) | [FreeCase/Part04](../../ProPGrothendieckConjecture/FreeCase/Part04.lean) |
| [CohomologyTrace.lean](CohomologyTrace.lean) | — | [<code>cohomologyTrace</code>](CohomologyTrace.lean#L106) | [Transfers](Transfers.lean) |
| [Traces.lean](Traces.lean) | — | [<code>correspondenceTraces</code>](Traces.lean#L52) | [Cohomology](Cohomology.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfLayers_of</code>](Main.lean#L8) | [Traces](Traces.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>kummer_cyclotomic</code>](Kummer.lean#L13) | [Cohomology](Cohomology.lean) |
| [CurveOfLayers.lean](CurveOfLayers.lean) | — | [<code>curveOfLayers</code>](CurveOfLayers.lean#L11) | [Kummer](Kummer.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [Monodromy/Part03](../../ProPGrothendieckConjecture/Monodromy/Part03.lean) → [Motives/CurveOfLayers](CurveOfLayers.lean) |
| GaloisRepresentations | 2 | [GaloisRepresentations/MatrixCoefficients](../GaloisRepresentations/MatrixCoefficients.lean) → [Motives/AbelianFromCurves](AbelianFromCurves.lean) |
| IntermediateStatements.lean | 2 | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) → [Motives/AbelianFromCurves](AbelianFromCurves.lean) |
| Layers | 2 | [Layers/FundamentalGroupComparison](../Layers/FundamentalGroupComparison.lean) → [Motives/Main](Main.lean) |
| Defs.lean | 1 | [ReciprocityLaw/Defs](../Defs.lean) → [Motives/WeilTrace](WeilTrace.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Prym | 5 | [Motives/CohomologyTrace](CohomologyTrace.lean) → [Prym/Motive](../Prym/Motive.lean) |
| HodgeTateWeights | 4 | [Motives/WeilTrace](WeilTrace.lean) → [HodgeTateWeights/BothWeights](../HodgeTateWeights/BothWeights.lean) |
| ProPReciprocityLaw | 3 | [Motives/AbelianFromCurves](AbelianFromCurves.lean) → [Eigenforms/ProPReciprocityTheorem](../../ProPReciprocityLaw/Eigenforms/ProPReciprocityTheorem.lean) |
| CoveringTowers | 1 | [Motives/WeilTrace](WeilTrace.lean) → [Weil/Correspondence](../../CoveringTowers/Forms/Weil/Correspondence.lean) |
| DeRham | 1 | [Motives/Rational](Rational.lean) → [DeRham/Semisimple](../DeRham/Semisimple.lean) |
