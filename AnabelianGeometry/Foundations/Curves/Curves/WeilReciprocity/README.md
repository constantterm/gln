# Weil Reciprocity

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.WeilReciprocity</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,122 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 def, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/WeilPairing/Main](../WeilPairing/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeilReciprocity/Main](Main.lean) → [WeilPairing/Main](../WeilPairing/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_riemannRochSpace_iff_inL₇`

In this directory, [WeilReciprocity.Basic](Basic.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( a : F )$

The conclusion is

$$
a \in \mathsf{LSp} \thinspace X \leftrightarrow \mathsf{InL} \thinspace X \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_riemannRochSpace_iff_inL₇
    (X : HDiv k F)
    (a : F) :
    a ∈ LSp X ↔ InL X a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["BasicProperties"]
    m3["Statements"]
    m4["Determinant"]
    m5["NonspecialDivisor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilReciprocity.Defs](Defs.lean) · [WeilReciprocity.Basic](Basic.lean) · [Curves.BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) · [WeilPairing.Statements](../../../CurvesGoodReduction/WeilPairing/Statements.lean) · [WeilReciprocity.Determinant](Determinant.lean) · [WeilReciprocity.NonspecialDivisor](NonspecialDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>MemRiemannRochSpaceIff</code>](Defs.lean#L11) | — | [WeilPairing/Statements](../../../CurvesGoodReduction/WeilPairing/Statements.lean) |
| [FlagDeterminant.lean](FlagDeterminant.lean) | — | [<code>det_along_codim_one_flag</code>](FlagDeterminant.lean#L104) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>LinearSystemSubmodule</code>](Basic.lean#L16) | [<code>exists_value_on_divisor_of_unit</code>](Basic.lean#L134) | [Defs](Defs.lean) |
| [NonspecialDivisor.lean](NonspecialDivisor.lean) | — | [<code>exists_divisor_dim_add_eq_degree</code>](NonspecialDivisor.lean#L98) | [Basic](Basic.lean) |
| [Determinant.lean](Determinant.lean) | [<code>LinearSystemSumMap</code>](Determinant.lean#L16) | [<code>weil_reciprocity_of_determinant</code>](Determinant.lean#L108) | [NonspecialDivisor](NonspecialDivisor.lean) |
| [TriangularLemmas.lean](TriangularLemmas.lean) | [<code>RiemannRochSpaceMulEquiv₂</code>](TriangularLemmas.lean#L19) | [<code>inL_smul_function</code>](TriangularLemmas.lean#L146) | [NonspecialDivisor](NonspecialDivisor.lean) |
| [Triangular.lean](Triangular.lean) | — | [<code>weil_determinant_step</code>](Triangular.lean#L206) | [TriangularLemmas](TriangularLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>weil_reciprocity_algClosed</code>](Main.lean#L8) | [Triangular](Triangular.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) → [WeilReciprocity/Triangular](Triangular.lean) |
| RiemannRoch | 1 | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) → [WeilReciprocity/NonspecialDivisor](NonspecialDivisor.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 2 | [WeilReciprocity/Main](Main.lean) → [ConstantExtension/PowerOfValues](../../ConstantExtension/PowerOfValues.lean) |
| LFunctions | 2 | [WeilReciprocity/Basic](Basic.lean) → [CharacterSumVanishing/RiemannRoch](../../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) |
| RiemannRoch | 2 | [WeilReciprocity/Basic](Basic.lean) → [RiemannRoch/NonspecialDivisor](../RiemannRoch/NonspecialDivisor.lean) |
| WeilPairingPerfect | 2 | [WeilReciprocity/Main](Main.lean) → [WeilPairingPerfect/Main](../WeilPairingPerfect/Main.lean) |
| ClassFieldTheory | 1 | [WeilReciprocity/Main](Main.lean) → [ReciprocityGlobal/Reduction](../../../ClassFieldTheory/ReciprocityGlobal/Reduction.lean) |
