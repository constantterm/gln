# Symbols

[Project guide](../../../../README.md) · [Up to Laminations](../README.md)

<code>GaussianModel.Ramanujan.Laminations.Symbols</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 46 def, 6 structure, 2 class, 4 abbrev, 10 instance, 186 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaModuli/Extension/Main](../../../ArthurParameters/ShtukaModuli/Extension/Main.lean). Follow that import in reverse to see the surrounding argument.

[Symbols/Main](Main.lean) → [Extension/Main](../../../ArthurParameters/ShtukaModuli/Extension/Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq_zero`

In this directory, [Symbols.MatrixLimit](MatrixLimit.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mats} \thinspace \Lambda \thinspace I \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace I \thinspace x = 0 \leftrightarrow \mathsf{Thin} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq_zero
    {x : Mats Λ I} :
    mk I x = 0 ↔ Thin x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthCategories"]
    m1["MatrixLimit"]
    m2["Ultraproduct"]
    m3["Division"]
    m4["Construction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Field.LengthCategories](../../Field/LengthCategories.lean) · [Symbols.MatrixLimit](MatrixLimit.lean) · [LengthCategory.Ultraproduct](../../LengthCategory/Ultraproduct.lean) · [Symbols.Division](Division.lean) · [Symbols.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>liftPrime</code>](ScalarExtension.lean#L13) | [<code>extend_natural</code>](ScalarExtension.lean#L74) | [Variety/Defs](../../Variety/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Factorisation</code>](Defs.lean#L11) | — | [Laminations/Germs](../Germs.lean) |
| [Cartier.lean](Cartier.lean) | [<code>IsRoot</code>](Cartier.lean#L23) | [<code>germs_mem</code>](Cartier.lean#L122) | [Smooth/AbsoluteFrobenius](../../Variety/Smooth/AbsoluteFrobenius.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>contract</code>](Coefficients.lean#L35) | [<code>exists_of_change</code>](Coefficients.lean#L157) | [Germs/Poles](../Germs/Poles.lean) |
| [Jets.lean](Jets.lean) | [<code>Spot</code>](Jets.lean#L14) | [<code>value_eq_zero</code>](Jets.lean#L177) | [Coefficients](Coefficients.lean) |
| [MatrixLimit.lean](MatrixLimit.lean) | [<code>block</code>](MatrixLimit.lean#L17) | [<code>exists_limit_action</code>](MatrixLimit.lean#L142) | [Field/LengthCategories](../../Field/LengthCategories.lean) |
| [RandomOperators.lean](RandomOperators.lean) | [<code>fibre</code>](RandomOperators.lean#L15) | [<code>exists_random_action</code>](RandomOperators.lean#L79) | [Field/LengthCategories](../../Field/LengthCategories.lean) |
| [FreeEmbedding.lean](FreeEmbedding.lean) | [<code>Column</code>](FreeEmbedding.lean#L16) | [<code>subst_toMatrix</code>](FreeEmbedding.lean#L119) | [Jets](Jets.lean) |
| [Division.lean](Division.lean) | [<code>Summand</code>](Division.lean#L45) | [<code>exists_solution</code>](Division.lean#L237) | [MatrixLimit](MatrixLimit.lean) |
| [Construction.lean](Construction.lean) | [<code>Covariant</code>](Construction.lean#L15) | [<code>nonempty_symbols</code>](Construction.lean#L63) | [FreeEmbedding](FreeEmbedding.lean) |
| [Matrices.lean](Matrices.lean) | [<code>Twist</code>](Matrices.lean#L16) | [<code>columns_near</code>](Matrices.lean#L173) | [Division](Division.lean) |
| [InvertibleDenominator.lean](InvertibleDenominator.lean) | [<code>UnitValues</code>](InvertibleDenominator.lean#L27) | [<code>exists_inverse</code>](InvertibleDenominator.lean#L91) | [Matrices](Matrices.lean) |
| [Ratios.lean](Ratios.lean) | — | [<code>Column.exists_symbol</code>](Ratios.lean#L72) | [InvertibleDenominator](InvertibleDenominator.lean) |
| [Axioms.lean](Axioms.lean) | [<code>rep</code>](Axioms.lean#L16) | [<code>exists_symbols</code>](Axioms.lean#L102) | [Ratios](Ratios.lean) |
| [Adelic.lean](Adelic.lean) | — | [<code>nonempty_lamination</code>](Adelic.lean#L20) | [Axioms](Axioms.lean) |
| [Main.lean](Main.lean) | — | [<code>isLamination_of_adelic</code>](Main.lean#L8) | [Adelic](Adelic.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 9 | [Points/Ample](../../Variety/Points/Ample.lean) → [Symbols/FreeEmbedding](FreeEmbedding.lean) |
| Labels | 3 | [Digits/Cells](../../Labels/Digits/Cells.lean) → [Symbols/Main](Main.lean) |
| LengthCategory | 3 | [LengthCategory/ColourMeasures](../../LengthCategory/ColourMeasures.lean) → [Symbols/RandomOperators](RandomOperators.lean) |
| Field | 2 | [Field/LengthCategories](../../Field/LengthCategories.lean) → [Symbols/MatrixLimit](MatrixLimit.lean) |
| FormalSchemes | 2 | [RankRings/Defs](../../FormalSchemes/RankRings/Defs.lean) → [Symbols/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArthurParameters | 4 | [Symbols/Main](Main.lean) → [Extension/Main](../../../ArthurParameters/ShtukaModuli/Extension/Main.lean) |
| FormalSchemes | 1 | [Symbols/Defs](Defs.lean) → [Coverings/Main](../../FormalSchemes/Coverings/Main.lean) |
| HodgeSign | 1 | [Symbols/Main](Main.lean) → [HodgeSign/AdelicAction](../../HodgeSign/AdelicAction.lean) |
| Tube | 1 | [Symbols/Defs](Defs.lean) → [Tube/Carrier](../../Tube/Carrier.lean) |
