# Tempered Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.TemperedForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,901 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean). Follow that import in reverse to see the surrounding argument.

[TemperedForms/Statement](Statement.lean) → [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eV_ne`

In this directory, [TemperedForms.IntermediateStatements](IntermediateStatements.lean#L711) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{hn} : 1 \le n )$

Here $\mathbf{N1}$ denotes `lastBasisVector`.

The conclusion is

$$
\mathbf{N1} \thinspace n \thinspace F \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eV_ne
    {F : Type}
    [Field F]
    {n : ℕ}
    (hn : 1 ≤ n) :
    lastBasisVector n F ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IntermediateStatements"]
    m2["GeneratingFamily"]
    m3["LocalData"]
    m4["TrivialDatum"]
    m5["Unramified<br/>PrincipalSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TemperedForms.Statement](Statement.lean) · [TemperedForms.IntermediateStatements](IntermediateStatements.lean) · [SymplecticTransfer.GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) · [TemperedForms.LocalData](LocalData.lean) · [UnitaryConverse.TrivialDatum](../../LFunctions/UnitaryConverse/TrivialDatum.lean) · [GammaStability.UnramifiedPrincipalSeries](../../LFunctions/GammaStability/UnramifiedPrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>TransferTemperedAtFinitePlaces</code>](Statement.lean#L9) | — | [SymplecticTransfer/ReducedHypotheses](../../Statements/SymplecticTransfer/ReducedHypotheses.lean) |
| [NonemptinessStatement.lean](NonemptinessStatement.lean) | [<code>TwistFamilyNonemptyNoEisenstein</code>](NonemptinessStatement.lean#L5) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Div</code>](IntermediateStatements.lean#L12) | [<code>good_pack'</code>](IntermediateStatements.lean#L1537) | [Statement](Statement.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>lemma58_4</code>](LocalData.lean#L173) | [IntermediateStatements](IntermediateStatements.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 6 | [Exponents/Main](../../PadicGroups/Exponents/Main.lean) → [TemperedForms/LocalData](LocalData.lean) |
| LFunctions | 3 | [Unfolding/FunctionalEquation](../../LFunctions/Unfolding/FunctionalEquation.lean) → [TemperedForms/LocalData](LocalData.lean) |
| Assembly | 2 | [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) → [TemperedForms/Statement](Statement.lean) |
| CuspFormSeparation | 2 | [CuspFormSeparation/GammaFactorOnLine](../CuspFormSeparation/GammaFactorOnLine.lean) → [TemperedForms/LocalData](LocalData.lean) |
| GenuineSections | 1 | [GenuineSections/Main](../GenuineSections/Main.lean) → [TemperedForms/LocalData](LocalData.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [TemperedForms/Statement](Statement.lean) → [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) |
| Assembly | 2 | [TemperedForms/NonemptinessStatement](NonemptinessStatement.lean) → [AutomorphicComparison/LocalStatement](../../Assembly/AutomorphicComparison/LocalStatement.lean) |
| MaassForms | 1 | [TemperedForms/IntermediateStatements](IntermediateStatements.lean) → [MaassForms/SphericalVectors](../MaassForms/SphericalVectors.lean) |
| PadicGroups | 1 | [TemperedForms/IntermediateStatements](IntermediateStatements.lean) → [CasselmanShalika/FunctionBounds](../../PadicGroups/CasselmanShalika/FunctionBounds.lean) |
