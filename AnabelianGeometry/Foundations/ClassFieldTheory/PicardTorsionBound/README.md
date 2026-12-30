# Picard Torsion Bound

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.PicardTorsionBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [PicardInjection](PicardInjection.lean), imported by [ClassFieldTheory/FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsionBound/PicardInjection](PicardInjection.lean) → [FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lower`

In this directory, [PicardTorsionBound.DivisorPullback](DivisorPullback.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( W : \mathsf{HPlace} \thinspace ( \mathbf{N1} \thinspace \mathsf{ka} \thinspace K ) \thinspace ( \mathbf{N2}_{3} \thinspace \mathsf{ka} \thinspace K ) )
$$

Here $\mathbf{N1}$ denotes `closureConstantSubfield`, $\mathbf{N2}$ denotes `ConstantFieldCompositum`.

The conclusion is

$$
\exists V : \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K , W . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace ( \mathbf{N2}_{3} \thinspace \mathsf{ka} \thinspace K ) ) = V . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lower
    (W : HPlace (closureConstantSubfield ka K) (ConstantFieldCompositum₃ ka K)) :
    ∃ V : HPlace ka K, W.1.comap (algebraMap K (ConstantFieldCompositum₃ ka K)) = V.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["DivisorPullback"]
    m2["Galois"]
    m3["EqualFieldAutomorphisms"]
    m4["PrincipalDescent"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExactForms.LaurentExpansion](../../Curves/ExactForms/LaurentExpansion.lean) · [PicardTorsionBound.DivisorPullback](DivisorPullback.lean) · [KummerRelation.Galois](../../FieldTheory/KummerRelation/Galois.lean) · [ConstantExtension.EqualFieldAutomorphisms](../../Curves/ConstantExtension/EqualFieldAutomorphisms.lean) · [PicardTorsionBound.PrincipalDescent](PrincipalDescent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>count</code>](CharacterCount.lean#L43) | <code>Mathlib</code> |
| [UnramifiedHeckeCharacters.lean](UnramifiedHeckeCharacters.lean) | [<code>cst</code>](UnramifiedHeckeCharacters.lean#L27) | [<code>hecke_ext</code>](UnramifiedHeckeCharacters.lean#L55) | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | [<code>upHom</code>](DivisorPullback.lean#L39) | [<code>upHom_mem_prin</code>](DivisorPullback.lean#L61) | [ConstantExtension/GenusInvariance](../../Curves/ConstantExtension/GenusInvariance.lean) |
| [FromInjectivity.lean](FromInjectivity.lean) | [<code>PicTorsionInjConstExt</code>](FromInjectivity.lean#L13) | [<code>cFP2L2_of</code>](FromInjectivity.lean#L22) | [PPartGrowth/SeparableStatements](../PPartGrowth/SeparableStatements.lean) |
| [InjectivityReduction.lean](InjectivityReduction.lean) | [<code>PicTorsionInjConstClosure</code>](InjectivityReduction.lean#L15) | [<code>cFP2Inj_of</code>](InjectivityReduction.lean#L32) | [FromInjectivity](FromInjectivity.lean) |
| [PrincipalDescent.lean](PrincipalDescent.lean) | — | [<code>mem_prin_of_upHom_mem_prin</code>](PrincipalDescent.lean#L24) | [InjectivityReduction](InjectivityReduction.lean) |
| [PicardInjection.lean](PicardInjection.lean) | [<code>up0</code>](PicardInjection.lean#L18) | [<code>orderPHeckeCountBoundSep_of_constClosureIso</code>](PicardInjection.lean#L50) | [PrincipalDescent](PrincipalDescent.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ConstantExtension/Defs](../../Curves/ConstantExtension/Defs.lean) → [PicardTorsionBound/InjectivityReduction](InjectivityReduction.lean) |
| Adeles | 1 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [PicardTorsionBound/UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |
| ExistenceTheorem | 1 | [ExistenceTheorem/TameReduction](../ExistenceTheorem/TameReduction.lean) → [PicardTorsionBound/UnramifiedHeckeCharacters](UnramifiedHeckeCharacters.lean) |
| FieldTheory | 1 | [KummerRelation/Galois](../../FieldTheory/KummerRelation/Galois.lean) → [PicardTorsionBound/DivisorPullback](DivisorPullback.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PicardTorsionBound/PrincipalDescent](PrincipalDescent.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacterBound | 2 | [PicardTorsionBound/CharacterCount](CharacterCount.lean) → [HeckeCharacterBound/EmptyModulus](../HeckeCharacterBound/EmptyModulus.lean) |
| FieldTheory | 1 | [PicardTorsionBound/InjectivityReduction](InjectivityReduction.lean) → [ConstantExtensions/ConstantClosure](../../FieldTheory/ConstantExtensions/ConstantClosure.lean) |
| FunctionFieldCharacters | 1 | [PicardTorsionBound/PicardInjection](PicardInjection.lean) → [FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean) |
