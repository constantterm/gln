# Principal Series

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.AllFields.Assembly.PrincipalSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 488 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 75 theorem.

## Reading path

One exit from this directory is [AdelicMatrices](AdelicMatrices.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/BaseChange](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) → [CharacteristicZeroChains/BaseChange](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_iff`

In this directory, [PrincipalSeries.AdelicMatrices](AdelicMatrices.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace F \rbrace$

- $\lbrace t \rbrace$

The conclusion is

$$
\mathsf{Tri} \thinspace b \thinspace t \leftrightarrow \forall i \thinspace j , j \le i \to b . \mathsf{val} \thinspace i \thinspace j = ( \mathsf{Loc} . \mathsf{diag} \thinspace t ) . \mathsf{val} \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_iff
    {b : GL (Fin N) F}
    {t} :
    Tri b t ↔ ∀ i j, j ≤ i → b.val i j = (Loc.diag t).val i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagsLatticesDefs"]
    m1["AdelicMatrices"]
    m2["Defs"]
    m3["Completions"]
    m4["ModelComparison"]
    m5["BaseChange"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Induction.FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) · [PrincipalSeries.AdelicMatrices](AdelicMatrices.lean) · [OrdinaryChains.Defs](../../Complexes/OrdinaryChains/Defs.lean) · [IwahoriLevel.Completions](../../IwahoriLevel/Completions.lean) · [PrincipalSeries.ModelComparison](ModelComparison.lean) · [CharacteristicZeroChains.BaseChange](../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicMatrices.lean](AdelicMatrices.lean) | [<code>Tri</code>](AdelicMatrices.lean#L16) | [<code>hecke_eq</code>](AdelicMatrices.lean#L180) | [Induction/FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) |
| [ModelComparison.lean](ModelComparison.lean) | [<code>idele</code>](ModelComparison.lean#L11) | [<code>hecke_swap</code>](ModelComparison.lean#L234) | [AdelicMatrices](AdelicMatrices.lean) |
| [ToOrdinaryChains.lean](ToOrdinaryChains.lean) | — | [<code>exists_bridge</code>](ToOrdinaryChains.lean#L24) | [ModelComparison](ModelComparison.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 2 | [Induction/FlagsLatticesDefs](../Induction/FlagsLatticesDefs.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |
| IwahoriLevel | 2 | [IwahoriLevel/Completions](../../IwahoriLevel/Completions.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |
| Chains | 1 | [Chains/BarComparison](../../Chains/BarComparison.lean) → [PrincipalSeries/ToOrdinaryChains](ToOrdinaryChains.lean) |
| Complexes | 1 | [OrdinaryChains/Defs](../../Complexes/OrdinaryChains/Defs.lean) → [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [PrincipalSeries/AdelicMatrices](AdelicMatrices.lean) → [Devissage/CoefficientSystem](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/CoefficientSystem.lean) |
| EveryField | 2 | [PrincipalSeries/ModelComparison](ModelComparison.lean) → [CuspForms/LatticeRankDefs](../../EveryField/PatchedComplexes/CuspForms/LatticeRankDefs.lean) |
| ConstantLimitField.lean | 1 | [PrincipalSeries/ToOrdinaryChains](ToOrdinaryChains.lean) → [Assembly/ConstantLimitField](../ConstantLimitField.lean) |
| Lifts | 1 | [PrincipalSeries/ModelComparison](ModelComparison.lean) → [PrincipalSeries/Defs](../../Lifts/PrincipalSeries/Defs.lean) |
