# Kummer Pairing

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerPairing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 748 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean). Follow that import in reverse to see the surrounding argument.

[KummerPairing/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adjoin_preimage_top`

In this directory, [KummerPairing.SplittingField](SplittingField.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Set} \thinspace \mathsf{Om} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\mathbf{N1} . \mathsf{adjoin} \thinspace F \thinspace ( ( ( \mathbf{N1} . \mathsf{adjoin} \thinspace F \thinspace s ) . \mathsf{val} ) \thinspace^{-1\prime} \thinspace s ) = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adjoin_preimage_top
    (s : Set Om) :
    IntermediateField.adjoin F (((IntermediateField.adjoin F s).val) ⁻¹' s) = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingField"]
    m1["Nondegeneracy"]
    m2["Surjectivity"]
    m0 --> m1
    m1 --> m2
```

[KummerPairing.SplittingField](SplittingField.lean) · [KummerPairing.Nondegeneracy](Nondegeneracy.lean) · [KummerPairing.Surjectivity](Surjectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismCount.lean](HomomorphismCount.lean) | — | [<code>card_hom_le</code>](HomomorphismCount.lean#L9) | <code>Mathlib</code> |
| [SplittingField.lean](SplittingField.lean) | [<code>kummerPolynomial</code>](SplittingField.lean#L13) | [<code>adjoin_preimage_top</code>](SplittingField.lean#L48) | <code>Mathlib</code> |
| [Values.lean](Values.lean) | — | [<code>val_unique</code>](Values.lean#L68) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Additivity.lean](Additivity.lean) | [<code>kp</code>](Additivity.lean#L146) | [<code>kummerPairing_eq_zero_iff</code>](Additivity.lean#L176) | [Values](Values.lean) |
| [Nondegeneracy.lean](Nondegeneracy.lean) | [<code>KummerRootField₂</code>](Nondegeneracy.lean#L19) | [<code>nondeg</code>](Nondegeneracy.lean#L137) | [Additivity](Additivity.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>finHom</code>](Surjectivity.lean#L35) | [<code>count</code>](Surjectivity.lean#L67) | [Nondegeneracy](Nondegeneracy.lean) |
| [Main.lean](Main.lean) | — | [<code>t0_holds</code>](Main.lean#L15) | [Surjectivity](Surjectivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [KummerPairing/Values](Values.lean) |
| UnramifiedCovers | 2 | [UnramifiedCovers/KummerCover](../UnramifiedCovers/KummerCover.lean) → [KummerPairing/Main](Main.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) → [KummerPairing/Main](Main.lean) |
| FunctionFields | 1 | [KummerCover/GoodReduction](../../FunctionFields/KummerCover/GoodReduction.lean) → [KummerPairing/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [KummerPairing/Main](Main.lean) → [PicardTorsion/ReductionPart01](../../TraceFormula/PicardTorsion/ReductionPart01.lean) |
