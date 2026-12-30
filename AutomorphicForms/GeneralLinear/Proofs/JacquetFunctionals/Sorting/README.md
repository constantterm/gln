# Sorting

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Sorting</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 981 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 59 theorem, 9 lemma.

## Reading path

One exit from this directory is [IntertwinerKillsDerivative](IntertwinerKillsDerivative.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Sorting/IntertwinerKillsDerivative](IntertwinerKillsDerivative.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `int_cases`

In this directory, [Sorting.Unlinked](Unlinked.lean#L58) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `IsPositiveNatCast`.

The conclusion is

$$
\mathbf{N1} \thinspace ( j : \mathbb{C} ) \lor j = 0 \lor \mathbf{N1} \thinspace ( - ( j : \mathbb{C} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma int_cases
    (j : ℤ) :
    IsPositiveNatCast (j : ℂ) ∨ j = 0 ∨ IsPositiveNatCast (-(j : ℂ))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Unlinked"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanWhittaker.Statement](../../../ArchimedeanWhittaker/Statement.lean) · [Sorting.Unlinked](Unlinked.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unlinked.lean](Unlinked.lean) | [<code>IsPositiveNatCast</code>](Unlinked.lean#L14) | [<code>main</code>](Unlinked.lean#L164) | [ArchimedeanWhittaker/Statement](../../../ArchimedeanWhittaker/Statement.lean) |
| [SwapChains.lean](SwapChains.lean) | — | [<code>main</code>](SwapChains.lean#L43) | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) |
| [Main.lean](Main.lean) | [<code>Bd</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L32) | [SwapChains](SwapChains.lean) |
| [Transposition.lean](Transposition.lean) | [<code>G</code>](Transposition.lean#L42) | [<code>main</code>](Transposition.lean#L96) | [Heights/Sorting](../../ArchimedeanParameters/Heights/Sorting.lean) |
| [IteratedDbarDerivative.lean](IteratedDbarDerivative.lean) | — | [<code>iterate_dbar_const</code>](IteratedDbarDerivative.lean#L66) | [BolIdentity/LeftDerivatives](../BolIdentity/LeftDerivatives.lean) |
| [CutoffIntegralBound.lean](CutoffIntegralBound.lean) | [<code>complexBumpOneTwo</code>](CutoffIntegralBound.lean#L11) | [<code>bound</code>](CutoffIntegralBound.lean#L39) | [IteratedDbarDerivative](IteratedDbarDerivative.lean) |
| [ExponentArithmetic.lean](ExponentArithmetic.lean) | — | [<code>num4</code>](ExponentArithmetic.lean#L86) | [BolIdentity/TorusCharacters](../BolIdentity/TorusCharacters.lean) |
| [BruhatDecay.lean](BruhatDecay.lean) | — | [<code>decay</code>](BruhatDecay.lean#L70) | [CutoffIntegralBound](CutoffIntegralBound.lean) |
| [LimitIdentity.lean](LimitIdentity.lean) | — | [<code>lim_id</code>](LimitIdentity.lean#L55) | [ExponentArithmetic](ExponentArithmetic.lean) |
| [IntertwinerKillsDerivative.lean](IntertwinerKillsDerivative.lean) | — | [<code>main</code>](IntertwinerKillsDerivative.lean#L11) | [BruhatDecay](BruhatDecay.lean) |
| [Subrepresentation.lean](Subrepresentation.lean) | — | [<code>core</code>](Subrepresentation.lean#L13) | [LimitIdentity](LimitIdentity.lean) |
| [ReducibleStep.lean](ReducibleStep.lean) | — | [<code>main</code>](ReducibleStep.lean#L11) | [Subrepresentation](Subrepresentation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BolIdentity | 3 | [BolIdentity/TorusCharacters](../BolIdentity/TorusCharacters.lean) → [Sorting/BruhatDecay](BruhatDecay.lean) |
| JacquetFunctionals | 3 | [JacquetFunctionals/SimpleRootConstantBol](../../../JacquetFunctionals/SimpleRootConstantBol.lean) → [Sorting/Transposition](Transposition.lean) |
| ArchimedeanParameters | 1 | [Heights/Sorting](../../ArchimedeanParameters/Heights/Sorting.lean) → [Sorting/Transposition](Transposition.lean) |
| ArchimedeanWhittaker | 1 | [ArchimedeanWhittaker/Statement](../../../ArchimedeanWhittaker/Statement.lean) → [Sorting/Unlinked](Unlinked.lean) |
| Transitivity | 1 | [Transitivity/SuperdiagonalContinuity](../Transitivity/SuperdiagonalContinuity.lean) → [Sorting/BruhatDecay](BruhatDecay.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Sorting/IntertwinerKillsDerivative](IntertwinerKillsDerivative.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BolIdentity | 1 | [Sorting/BruhatDecay](BruhatDecay.lean) → [BolIdentity/WeylConjugation](../BolIdentity/WeylConjugation.lean) |
