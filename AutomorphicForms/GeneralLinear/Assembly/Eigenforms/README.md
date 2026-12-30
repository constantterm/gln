# Eigenforms

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Eigenforms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 395 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [EigenformOfForm](EigenformOfForm.lean), imported by [Assembly/Towers/Eigenforms](../Towers/Eigenforms.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/EigenformOfForm](EigenformOfForm.lean) → [Towers/Eigenforms](../Towers/Eigenforms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_list`

In this directory, [Eigenforms.EigenformOfForm](EigenformOfForm.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : a . \mathsf{card} = n )$

The conclusion is

$$
\exists \alpha : \mathsf{Fin} \thinspace n \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace \alpha = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_list
    {n : ℕ}
    (a : Multiset ℂ)
    (h : a.card = n) :
    ∃ α : Fin n → ℂ, Finset.univ.val.map α = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantTermIntegral"]
    m1["EigenformOfForm"]
    m2["Eigenforms"]
    m3["RationalField"]
    m4["UnitaryParameter"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Eigenforms.ConstantTermIntegral](ConstantTermIntegral.lean) · [Eigenforms.EigenformOfForm](EigenformOfForm.lean) · [Towers.Eigenforms](../Towers/Eigenforms.lean) · [Theorems.RationalField](../Theorems/RationalField.lean) · [ArtinType.UnitaryParameter](../../NumberFields/GaloisRepresentations/ArtinType/UnitaryParameter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakProducts.lean](WeakProducts.lean) | — | [<code>weak_products_over_rat</code>](WeakProducts.lean#L26) | [Statements/RationalField](../Statements/RationalField.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>scalarGroup</code>](CentralCharacter.lean#L11) | [<code>s_cen</code>](CentralCharacter.lean#L39) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [ConstantTermIntegral.lean](ConstantTermIntegral.lean) | [<code>Cls</code>](ConstantTermIntegral.lean#L10) | [<code>integral_const_term</code>](ConstantTermIntegral.lean#L64) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [FormOfEigenform.lean](FormOfEigenform.lean) | — | [<code>formOfEigenformImplication_holds</code>](FormOfEigenform.lean#L10) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [TrivialSatakeParameter.lean](TrivialSatakeParameter.lean) | — | [<code>s_t1</code>](TrivialSatakeParameter.lean#L14) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [WeakApproximationIdeles.lean](WeakApproximationIdeles.lean) | — | [<code>s_den</code>](WeakApproximationIdeles.lean#L29) | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| [Cuspidality.lean](Cuspidality.lean) | — | [<code>cuspConstantTermsVanish_holds</code>](Cuspidality.lean#L8) | [ConstantTermIntegral](ConstantTermIntegral.lean) |
| [EigenformOfForm.lean](EigenformOfForm.lean) | — | [<code>eigenformOfFormStatement_holds</code>](EigenformOfForm.lean#L22) | [ConstantTermIntegral](ConstantTermIntegral.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/RationalField](../Statements/RationalField.lean) → [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) |
| EveryPlace | 5 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 7 | [Eigenforms/CentralCharacter](CentralCharacter.lean) → [Theorems/RationalField](../Theorems/RationalField.lean) |
| NumberFields | 2 | [Eigenforms/ConstantTermIntegral](ConstantTermIntegral.lean) → [CircleMethodZetaIntegrals/CuspFormComparison](../../NumberFields/LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) |
| Towers | 2 | [Eigenforms/EigenformOfForm](EigenformOfForm.lean) → [Towers/Eigenforms](../Towers/Eigenforms.lean) |
