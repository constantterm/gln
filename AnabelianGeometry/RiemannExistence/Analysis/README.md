# Analysis

[Project guide](../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.RiemannExistence.Analysis</code>

**Scope.** 13 local files, 17 Lean files including subdirectories, 3,204 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 15 def, 1 structure, 112 theorem, 31 lemma.

## Reading path

One exit from this directory is [CauchyRiemannSolution/RieszRepresentation](CauchyRiemannSolution/RieszRepresentation.lean), imported by [Assembly/OneVariable/IntegrationByParts](../Assembly/OneVariable/IntegrationByParts.lean). Follow that import in reverse to see the surrounding argument.

[CauchyRiemannSolution/RieszRepresentation](CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](../Assembly/OneVariable/IntegrationByParts.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `dzOnCover_and_dbarOnCover_eq_zero_of_notMem_tsupport`

In this directory, [Analysis.InequalityFromEnergy](InequalityFromEnergy.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Cov} \thinspace S \thinspace Y \thinspace p )$

- $\lbrace b : Y \to \mathbb{C} \rbrace$

- $\lbrace y : Y \rbrace$

- $( \mathsf{hy} : y \notin \mathsf{tsupport} \thinspace b )$

The conclusion is

$$
\mathsf{dzOnCover} \thinspace p \thinspace b \thinspace y = 0 \land \mathsf{dbarOnCover} \thinspace p \thinspace b \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dzOnCover_and_dbarOnCover_eq_zero_of_notMem_tsupport
    (hc : Cov S Y p)
    {b : Y → ℂ}
    {y : Y}
    (hy : y ∉ tsupport b) :
    dzOnCover p b y = 0 ∧ dbarOnCover p b y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PuncturedPlaneCoverings"]
    m1["InequalityFromEnergy"]
    m2["WeightedInequality"]
    m3["RieszRepresentation"]
    m4["OneVariableStatement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RiemannExistence.PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) · [Analysis.InequalityFromEnergy](InequalityFromEnergy.lean) · [Analysis.WeightedInequality](WeightedInequality.lean) · [CauchyRiemannSolution.RieszRepresentation](CauchyRiemannSolution/RieszRepresentation.lean) · [RiemannExistence.OneVariableStatement](../OneVariableStatement.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CauchyRiemannSolution](CauchyRiemannSolution/README.md) | 4 | [<code>solve_dbar</code>](CauchyRiemannSolution/RieszRepresentation.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CutoffLemmas.lean](CutoffLemmas.lean) | — | [<code>cutoff_one</code>](CutoffLemmas.lean#L20) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [EnergyIdentity.lean](EnergyIdentity.lean) | [<code>localSectionFDeriv</code>](EnergyIdentity.lean#L14) | [<code>energy</code>](EnergyIdentity.lean#L346) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [InequalityFromEnergy.lean](InequalityFromEnergy.lean) | — | [<code>ineq_of_energy</code>](InequalityFromEnergy.lean#L292) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [RemovableSingularities.lean](RemovableSingularities.lean) | — | [<code>P1poly_remove</code>](RemovableSingularities.lean#L76) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [SubMeanValue.lean](SubMeanValue.lean) | — | [<code>sq_le_avg</code>](SubMeanValue.lean#L10) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [WeylLemma.lean](WeylLemma.lean) | [<code>smoothCutoff₂</code>](WeylLemma.lean#L10) | [<code>weyl_C</code>](WeylLemma.lean#L411) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [WeylLemmaTransfer.lean](WeylLemmaTransfer.lean) | [<code>basePointOverOrDefault</code>](WeylLemmaTransfer.lean#L34) | [<code>weyl_Y_of</code>](WeylLemmaTransfer.lean#L242) | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>cutoff</code>](Cutoff.lean#L11) | [CutoffLemmas](CutoffLemmas.lean) |
| [WeightedInequality.lean](WeightedInequality.lean) | — | [<code>ineq_one</code>](WeightedInequality.lean#L12) | [InequalityFromEnergy](InequalityFromEnergy.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>eq_poly</code>](Liouville.lean#L11) | [RemovableSingularities](RemovableSingularities.lean) |
| [HolomorphicGrowth.lean](HolomorphicGrowth.lean) | — | [<code>growth</code>](HolomorphicGrowth.lean#L60) | [SubMeanValue](SubMeanValue.lean) |
| [WeylLemmaCover.lean](WeylLemmaCover.lean) | — | [<code>weyl_Y</code>](WeylLemmaCover.lean#L12) | [WeylLemmaTransfer](WeylLemmaTransfer.lean) |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>charpoly_hol</code>](CharacteristicPolynomial.lean#L38) | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedPlaneCoverings.lean | 15 | [RiemannExistence/PuncturedPlaneCoverings](../PuncturedPlaneCoverings.lean) → [CauchyRiemannSolution/RieszRepresentation](CauchyRiemannSolution/RieszRepresentation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Analysis/CharacteristicPolynomial](CharacteristicPolynomial.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [CauchyRiemannSolution/RieszRepresentation](CauchyRiemannSolution/RieszRepresentation.lean) → [OneVariable/IntegrationByParts](../Assembly/OneVariable/IntegrationByParts.lean) |
