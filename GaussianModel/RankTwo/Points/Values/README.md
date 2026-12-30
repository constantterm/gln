# Values

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Values</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,764 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 5 structure, 12 abbrev, 5 instance, 226 theorem.

## Reading path

One exit from this directory is [SystemLattices](SystemLattices.lean), imported by [ColumnBlocks/Limits/Main](../../Leaf/ColumnBlocks/Limits/Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/SystemLattices](SystemLattices.lean) → [Limits/Main](../../Leaf/ColumnBlocks/Limits/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fnEmb_apply`

In this directory, [Values.Basic](Basic.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \Omega . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{fnEmb} \thinspace S \thinspace f \thinspace X = \mathsf{fnOver} \thinspace S \thinspace f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fnEmb_apply
    (X : Ω.Sub ι) :
    fnEmb S f X = fnOver S f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExistenceUniqueness"]
    m1["Basic"]
    m2["VanishingMeanDefect"]
    m3["RandomPointsSample"]
    m4["SystemLattices"]
    m5["CountableTests"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.ExistenceUniqueness](ExistenceUniqueness.lean) · [Values.Basic](Basic.lean) · [Values.VanishingMeanDefect](VanishingMeanDefect.lean) · [Points.RandomPointsSample](../RandomPointsSample.lean) · [Values.SystemLattices](SystemLattices.lean) · [Values.CountableTests](CountableTests.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>_root_.Maass.TendsToType.exists_values_rk</code>](ExistenceUniqueness.lean#L99) | [RichFields/RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) |
| [PointReplacement.lean](PointReplacement.lean) | [<code>IsJoint</code>](PointReplacement.lean#L72) | [<code>exists_test_of_ite</code>](PointReplacement.lean#L115) | [SampledSystems/Hull](../../Foundations/SampledSystems/Hull.lean) |
| [Amplification.lean](Amplification.lean) | [<code>gain</code>](Amplification.lean#L12) | [<code>le_sum_gain</code>](Amplification.lean#L93) | [SampledSystems/Basic](../../Foundations/SampledSystems/Basic.lean) |
| [VanishingMeanDefect.lean](VanishingMeanDefect.lean) | [<code>Lossless</code>](VanishingMeanDefect.lean#L22) | [<code>excMod</code>](VanishingMeanDefect.lean#L107) | [LatticeBases/ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) |
| [Products.lean](Products.lean) | [<code>Pt</code>](Products.lean#L75) | [<code>exists_total</code>](Products.lean#L111) | [Amplification](Amplification.lean) |
| [GenericityBaseChange.lean](GenericityBaseChange.lean) | [<code>Pt.block</code>](GenericityBaseChange.lean#L11) | [<code>isJoint_block</code>](GenericityBaseChange.lean#L122) | [Products](Products.lean) |
| [Basic.lean](Basic.lean) | [<code>fnEmb</code>](Basic.lean#L14) | [<code>loss</code>](Basic.lean#L148) | [VanishingMeanDefect](VanishingMeanDefect.lean) |
| [GenericMeanCriterion02.lean](GenericMeanCriterion02.lean) | [<code>Test</code>](GenericMeanCriterion02.lean#L10) | — | [Points/RandomPointsSample](../RandomPointsSample.lean) |
| [SystemLattices.lean](SystemLattices.lean) | — | [<code>hull_fibre_sysOver_le</code>](SystemLattices.lean#L232) | [Basic](Basic.lean) |
| [CountableTests.lean](CountableTests.lean) | [<code>commonTest</code>](CountableTests.lean#L38) | [<code>type_eq_of_countable_tests</code>](CountableTests.lean#L115) | [GenericMeanCriterion02](GenericMeanCriterion02.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Symmetry</code>](Symmetry.lean#L10) | [<code>isLattice_twist</code>](Symmetry.lean#L99) | [CountableTests](CountableTests.lean) |
| [LangtonTheorem.lean](LangtonTheorem.lean) | [<code>Steady</code>](LangtonTheorem.lean#L10) | [<code>IsGeneric.exists_flat</code>](LangtonTheorem.lean#L20) | [SystemLattices](SystemLattices.lean) |
| [GenericMeanCriterion.lean](GenericMeanCriterion.lean) | [<code>seqs</code>](GenericMeanCriterion.lean#L13) | [<code>_root_.RankTwoForms.GenericSurface.hasCriterion</code>](GenericMeanCriterion.lean#L139) | [CountableTests](CountableTests.lean) |
| [GenericMeanTransfer.lean](GenericMeanTransfer.lean) | — | [<code>of_lengths</code>](GenericMeanTransfer.lean#L60) | [GenericMeanCriterion](GenericMeanCriterion.lean) |
| [ValuedExtension.lean](ValuedExtension.lean) | [<code>map</code>](ValuedExtension.lean#L21) | [<code>Ruled.map</code>](ValuedExtension.lean#L72) | [GenericMeanCriterion](GenericMeanCriterion.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Values/ValuedExtension](ValuedExtension.lean) |
| MaassForms | 6 | [RichFields/CauchyCriterion](../../../MaassForms/RichFields/CauchyCriterion.lean) → [Values/ExistenceUniqueness](ExistenceUniqueness.lean) |
| GenericSurface | 2 | [GenericSurface/Basic](../../GenericSurface/Basic.lean) → [Values/Products](Products.lean) |
| RandomPointsSample.lean | 2 | [Points/RandomPointsSample](../RandomPointsSample.lean) → [Values/Basic](Basic.lean) |
| Defs.lean | 1 | [Points/Defs](../Defs.lean) → [Values/ValuedExtension](ValuedExtension.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 10 | [Values/LangtonTheorem](LangtonTheorem.lean) → [Exact/Defs](../../Heights/Frames/Exact/Defs.lean) |
| Descent | 9 | [Values/LangtonTheorem](LangtonTheorem.lean) → [Modules/FibreRelationLaw](../../Descent/Modules/FibreRelationLaw.lean) |
| Congruence | 6 | [Values/CountableTests](CountableTests.lean) → [HullPreservation/CountableDensity](../../Congruence/Fibre/GaussFibre/HullPreservation/CountableDensity.lean) |
| Lift | 6 | [Values/ExistenceUniqueness](ExistenceUniqueness.lean) → [Countable/Conditions](../../Lift/NearModule/Ruzsa/Countable/Conditions.lean) |
| Leaf | 5 | [Values/LangtonTheorem](LangtonTheorem.lean) → [Frames/CellLattice](../../Leaf/ColumnBlocks/Frames/CellLattice.lean) |
