# Equivariant Quotient

[Project guide](../../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.EquivariantQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 172 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [QuotientWeights](QuotientWeights.lean), imported by [GenusZeroAndOpenSubgroups/GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantQuotient/QuotientWeights](QuotientWeights.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `quo_main_atEveryPrime`

In this directory, [EquivariantQuotient.FillingCusps](FillingCusps.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `GenusZeroAndOpenSubgroups`, $\mathbf{N3}$ denotes `CuspFillingAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem quo_main_atEveryPrime :
    AbsoluteGrothendieck.GenusZeroAndOpenSubgroups.CuspFillingAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FillingHypotheses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.EquivariantQuotient.FillingCusps"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Genus<br/>ZeroAndOpenSubgroups.EquivariantQuotient.FillingCusps"]
    m3["IntermediateStatements"]
    m4["GenusZeroStructure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EquivariantQuotient.FillingHypotheses](FillingHypotheses.lean) · [EquivariantQuotient.FillingCusps](FillingCusps.lean) · [EquivariantQuotient.FillingCusps](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) · [GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [GenusZeroStructure.GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientWeights.lean](QuotientWeights.lean) | — | [<code>g1q_main_atEveryPrime</code>](QuotientWeights.lean#L96) | [EquivariantQuotient/QuotientWeights](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/QuotientWeights.lean) |
| [FillingHypotheses.lean](FillingHypotheses.lean) | — | [<code>quo_transfer_atEveryPrime</code>](FillingHypotheses.lean#L15) | [EquivariantQuotient/FillingHypotheses](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingHypotheses.lean) |
| [FillingCusps.lean](FillingCusps.lean) | — | [<code>quo_main_atEveryPrime</code>](FillingCusps.lean#L11) | [FillingHypotheses](FillingHypotheses.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [EquivariantQuotient/FillingCusps](../../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/EquivariantQuotient/FillingCusps.lean) → [EquivariantQuotient/FillingCusps](FillingCusps.lean) |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [EquivariantQuotient/FillingCusps](FillingCusps.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [EquivariantQuotient/QuotientWeights](QuotientWeights.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [EquivariantQuotient/FillingHypotheses](FillingHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroStructure | 2 | [EquivariantQuotient/FillingCusps](FillingCusps.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
| TowersAndLogarithmicForms | 2 | [EquivariantQuotient/FillingHypotheses](FillingHypotheses.lean) → [CappedGroup/MarkedGroup](../../TowersAndLogarithmicForms/CappedGroup/MarkedGroup.lean) |
