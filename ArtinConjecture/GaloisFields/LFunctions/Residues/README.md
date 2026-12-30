# Residues

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Residues</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,362 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Residues/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kind_a`

In this directory, [Residues.KindExtension](KindExtension.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fr} \thinspace \mathsf{mt} )$

- $( \mathsf{ha} : \forall b^{\prime} , \mathsf{mt} \thinspace b^{\prime} \ne \mathsf{some} \thinspace a . 1 )$

The conclusion is

$$
\mathsf{kindOf} \thinspace W \thinspace c \thinspace i \thinspace \pi \thinspace \mathsf{mt} \thinspace a = . \mathsf{inl} \thinspace ( \pi \thinspace a . 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kind_a
    (a : Fr mt)
    (ha : ∀ b', mt b' ≠ some a.1) :
    kindOf W c i π mt a = .inl (π a.1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyData"]
    m1["KindExtension"]
    m2["NullSets"]
    m3["PairSymmetry"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residues.FamilyData](FamilyData.lean) · [Residues.KindExtension](KindExtension.lean) · [Residues.NullSets](NullSets.lean) · [Residues.PairSymmetry](PairSymmetry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FamilyData.lean](FamilyData.lean) | [<code>Env</code>](FamilyData.lean#L11) | [<code>couple_re</code>](FamilyData.lean#L48) | [Matchings/StepStatement](../Matchings/StepStatement.lean) |
| [NullSets.lean](NullSets.lean) | [<code>PP</code>](NullSets.lean#L19) | [<code>gen_null</code>](NullSets.lean#L71) | [Matchings/StepStatement](../Matchings/StepStatement.lean) |
| [KindExtension.lean](KindExtension.lean) | [<code>Kx</code>](KindExtension.lean#L12) | [<code>kind_new_a</code>](KindExtension.lean#L101) | [NullSets](NullSets.lean) |
| [PairSymmetry.lean](PairSymmetry.lean) | — | [<code>coe_flatMap_members_eq_sum</code>](PairSymmetry.lean#L50) | [KindExtension](KindExtension.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hy</code>](Hypotheses.lean#L11) | [<code>mem_facts</code>](Hypotheses.lean#L121) | [PairSymmetry](PairSymmetry.lean) |
| [WeightContinuity.lean](WeightContinuity.lean) | [<code>Y</code>](WeightContinuity.lean#L64) | [<code>continuousAt_weight_inl</code>](WeightContinuity.lean#L127) | [Hypotheses](Hypotheses.lean) |
| [RegularPart.lean](RegularPart.lean) | [<code>PairRegularPart</code>](RegularPart.lean#L86) | [<code>continuousAt_pairRegularPart</code>](RegularPart.lean#L89) | [WeightContinuity](WeightContinuity.lean) |
| [SimplePole.lean](SimplePole.lean) | [<code>IntegrandTimesSimpleZero</code>](SimplePole.lean#L12) | [<code>integrand_eq_integrandTimesSimpleZero_mul_inv</code>](SimplePole.lean#L55) | [RegularPart](RegularPart.lean) |
| [DoubleWeight.lean](DoubleWeight.lean) | — | [<code>wt_double</code>](DoubleWeight.lean#L44) | [SimplePole](SimplePole.lean) |
| [UpdatedIntegrand.lean](UpdatedIntegrand.lean) | — | [<code>new_eq</code>](UpdatedIntegrand.lean#L42) | [DoubleWeight](DoubleWeight.lean) |
| [PointwiseResidue.lean](PointwiseResidue.lean) | — | [<code>point</code>](PointwiseResidue.lean#L18) | [UpdatedIntegrand](UpdatedIntegrand.lean) |
| [FamilyDataExists.lean](FamilyDataExists.lean) | — | [<code>exists_env_of_choiceEx</code>](FamilyDataExists.lean#L11) | [PointwiseResidue](PointwiseResidue.lean) |
| [Reindexing.lean](Reindexing.lean) | [<code>othersEquivUnmatched</code>](Reindexing.lean#L12) | [<code>mem_crossing_iff_abs_sub_im_le</code>](Reindexing.lean#L90) | [FamilyDataExists](FamilyDataExists.lean) |
| [IntegratedResidue.lean](IntegratedResidue.lean) | — | [<code>one</code>](IntegratedResidue.lean#L45) | [Reindexing](Reindexing.lean) |
| [Main.lean](Main.lean) | — | [<code>kRes_holds</code>](Main.lean#L10) | [IntegratedResidue](IntegratedResidue.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matchings | 4 | [Matchings/Step](../Matchings/Step.lean) → [Residues/Main](Main.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [Residues/PairSymmetry](PairSymmetry.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [Residues/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
