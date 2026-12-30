# Regular Off Discs

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RegularOffDiscs</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 50 theorem.

## Reading path

One exit from this directory is [Decomposition](Decomposition.lean), imported by [RigidGeometry/DiscExpansion/Main](../DiscExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[RegularOffDiscs/Decomposition](Decomposition.lean) → [DiscExpansion/Main](../DiscExpansion/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `maximumPrincipleOffDiscs_comp`

In this directory, [RegularOffDiscs.MaximumPrinciple](MaximumPrinciple.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace M \thinspace k \thinspace \tau \thinspace r )$

- $( i : \mathsf{Fin} \thinspace M . n )$

Here $\mathbf{N1}$ denotes `DiscExpansionDatum`.

The conclusion is

$$
\exists j , ( X . w \thinspace j ) . 1 = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem maximumPrincipleOffDiscs_comp
    (X : DiscExpansionDatum M k τ r)
    (i : Fin M.n) :
    ∃ j, (X.w j).1 = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decomposition"]
    m1["MaximumPrinciple"]
    m2["BasicProperties"]
    m3["PullbackPlace"]
    m4["Part01"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RegularOffDiscs.Decomposition](Decomposition.lean) · [RegularOffDiscs.MaximumPrinciple](MaximumPrinciple.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [FunctionsOfBoundedDegree.PullbackPlace](../../Curves/FunctionsOfBoundedDegree/PullbackPlace.lean) · [RegularOffDiscs.Part01](Part01.lean) · [DiscExpansion.Main](../DiscExpansion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRegularOffDiscs</code>](Defs.lean#L11) | — | [DiscExpansion/Defs](../DiscExpansion/Defs.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>expansionMultiplicative_isAwayFromConstantTerms</code>](Multiplication.lean#L11) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | [<code>DatumOfEchelon</code>](Part02.lean#L35) | [<code>existsGapPolarDatum_isAwayFromConstantTerms</code>](Part02.lean#L118) | [Defs](Defs.lean) |
| [PivotGapReduction.lean](PivotGapReduction.lean) | [<code>IsPivotGapEchelonDatum</code>](PivotGapReduction.lean#L10) | [<code>existsGapPolarDatum_of2</code>](PivotGapReduction.lean#L21) | [Part02](Part02.lean) |
| [MaximumPrincipleStatement.lean](MaximumPrincipleStatement.lean) | [<code>MaximumPrincipleOffDiscs</code>](MaximumPrincipleStatement.lean#L7) | — | [PivotGapReduction](PivotGapReduction.lean) |
| [ResidueReduction.lean](ResidueReduction.lean) | [<code>ResidueSumGivenPoints</code>](ResidueReduction.lean#L8) | [<code>existsGapPolarDatum_of3</code>](ResidueReduction.lean#L23) | [PivotGapReduction](PivotGapReduction.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>regularOffDiscsEchelonExpansion_isAwayFromConstantTerms</code>](Decomposition.lean#L154) | [MaximumPrincipleStatement](MaximumPrincipleStatement.lean) |
| [PoleLocation.lean](PoleLocation.lean) | — | [<code>polesAtDiscCenters_isAwayFromConstantTerms</code>](PoleLocation.lean#L92) | [ResidueReduction](ResidueReduction.lean) |
| [ResidueInUniformizer.lean](ResidueInUniformizer.lean) | [<code>ResidueFromExpansionTwoOrders</code>](ResidueInUniformizer.lean#L7) | — | [ResidueReduction](ResidueReduction.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | — | [<code>maximumPrincipleOffDiscs_isAwayFromConstantTerms</code>](MaximumPrinciple.lean#L80) | [Decomposition](Decomposition.lean) |
| [Residues.lean](Residues.lean) | — | [<code>residueSumGivenPoints_isAwayFromConstantTerms</code>](Residues.lean#L134) | [ResidueInUniformizer](ResidueInUniformizer.lean) |
| [Part01.lean](Part01.lean) | — | [<code>echelonSumRegularOffDiscs_isAwayFromConstantTerms</code>](Part01.lean#L212) | [MaximumPrinciple](MaximumPrinciple.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Residues/Existence](../../Curves/Curves/Residues/Existence.lean) → [RegularOffDiscs/Residues](Residues.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [RegularOffDiscs/MaximumPrinciple](MaximumPrinciple.lean) |
| DiscExpansion | 2 | [DiscExpansion/Multiplicativity](../DiscExpansion/Multiplicativity.lean) → [RegularOffDiscs/Multiplication](Multiplication.lean) |
| PadicHodgeTheory | 1 | [AxSenTate/ValueGroup](../../PadicHodgeTheory/AxSenTate/ValueGroup.lean) → [RegularOffDiscs/Decomposition](Decomposition.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [RegularOffDiscs/Decomposition](Decomposition.lean) → [PolarGaps/FinitelyManyGaps](../../Curves/PolarGaps/FinitelyManyGaps.lean) |
| DiscExpansion | 6 | [RegularOffDiscs/Decomposition](Decomposition.lean) → [DiscExpansion/Main](../DiscExpansion/Main.lean) |
| PolarFunctions | 1 | [RegularOffDiscs/MaximumPrinciple](MaximumPrinciple.lean) → [PolarFunctions/RegularOffCentres](../PolarFunctions/RegularOffCentres.lean) |
