# Eigenform Restriction

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.EigenformRestriction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 585 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[EigenformRestriction/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iteratedPolyDiff_nil`

In this directory, [EigenformRestriction.PolynomialDifferences](PolynomialDifferences.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace K )$

Here $\mathbf{N1}$ denotes `iteratedPolyDiff`.

The conclusion is

$$
\mathbf{N1} \thinspace [ ] \thinspace R = R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iteratedPolyDiff_nil
    (R : MvPolynomial (Fin m) K) :
    iteratedPolyDiff [] R = R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PolynomialDifferences"]
    m2["Crossed<br/>HomomorphismSeries"]
    m3["DerivativeOnFunctions"]
    m4["FunctionalExtension"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SenOperatorBound.Statement](../../SenOperatorBound/Statement.lean) · [EigenformRestriction.PolynomialDifferences](PolynomialDifferences.lean) · [EigenformRestriction.CrossedHomomorphismSeries](CrossedHomomorphismSeries.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) · [EigenformRestriction.FunctionalExtension](FunctionalExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialDifferences.lean](PolynomialDifferences.lean) | [<code>mvPolynomialDiff</code>](PolynomialDifferences.lean#L9) | [<code>mem_polysKilledByDiffs_of_eval_image</code>](PolynomialDifferences.lean#L116) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [CrossedHomomorphismSeries.lean](CrossedHomomorphismSeries.lean) | [<code>crossedHomSeries</code>](CrossedHomomorphismSeries.lean#L10) | [<code>continuous_eval_crossedHomSeries</code>](CrossedHomomorphismSeries.lean#L80) | [PolynomialDifferences](PolynomialDifferences.lean) |
| [EigenformLift.lean](EigenformLift.lean) | — | [<code>exists_eigenform_restrict_eq</code>](EigenformLift.lean#L9) | [HodgeTateJets/CycleJets](../HodgeTateJets/CycleJets.lean) |
| [FunctionalExtension.lean](FunctionalExtension.lean) | — | [<code>isLeafJetFunctional_extend_free_basis</code>](FunctionalExtension.lean#L85) | [CrossedHomomorphismSeries](CrossedHomomorphismSeries.lean) |
| [RetractExtension.lean](RetractExtension.lean) | — | [<code>exists_isLeafJetFunctional_extend_of_retract</code>](RetractExtension.lean#L38) | [FunctionalExtension](FunctionalExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>cycleJetCondition_passesToClosedSubgroups</code>](Main.lean#L10) | [RetractExtension](RetractExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 3 | [MagnusExpansion/DenseSubmonoid](../../SenOperatorBound/MagnusExpansion/DenseSubmonoid.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |
| HodgeTateJets | 2 | [HodgeTateJets/CycleJets](../HodgeTateJets/CycleJets.lean) → [EigenformRestriction/EigenformLift](EigenformLift.lean) |
| ProPTrees | 2 | [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) → [EigenformRestriction/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [EigenformRestriction/RetractExtension](RetractExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [EigenformRestriction/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
