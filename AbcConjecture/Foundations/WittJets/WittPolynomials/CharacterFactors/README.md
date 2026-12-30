# Character Factors

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.CharacterFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 296 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [FrobeniusExpansion](FrobeniusExpansion.lean), imported by [Words/Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_chars`

In this directory, [CharacterFactors.Isobaric](Isobaric.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : O \thinspace A \thinspace \mathsf{dep} \rbrace$

Here $\mathbf{N1}$ denotes `IsWittGroupCharacter`.

The conclusion is

$$
T \in \mathsf{chars} \thinspace p \thinspace \mathsf{dep} \thinspace A \leftrightarrow \mathbf{N1} \thinspace p \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_chars
    {T : O A dep} :
    T ∈ chars p dep A ↔ IsWittGroupCharacter p T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polynomial<br/>Representations"]
    m1["Isobaric"]
    m2["CharacterFactorization"]
    m3["Factors"]
    m4["WronskianStep"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WittPolynomials.PolynomialRepresentations](../PolynomialRepresentations.lean) · [CharacterFactors.Isobaric](Isobaric.lean) · [WittPolynomials.CharacterFactorization](../CharacterFactorization.lean) · [BlockLift.Factors](../BlockLift/Factors.lean) · [WittPolynomials.WronskianStep](../WronskianStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExpansion.lean](FrobeniusExpansion.lean) | [<code>uni₂</code>](FrobeniusExpansion.lean#L57) | [<code>exists_expand</code>](FrobeniusExpansion.lean#L129) | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |
| [Isobaric.lean](Isobaric.lean) | [<code>var</code>](Isobaric.lean#L12) | [<code>coeff_linear_pow_dep</code>](Isobaric.lean#L152) | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolynomialRepresentations.lean | 2 | [WittPolynomials/PolynomialRepresentations](../PolynomialRepresentations.lean) → [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFactorization.lean | 2 | [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [WittPolynomials/CharacterFactorization](../CharacterFactorization.lean) |
| NumberFields | 1 | [CharacterFactors/FrobeniusExpansion](FrobeniusExpansion.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) |
