# Letter Zeta

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.LetterZeta</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 422 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean). Follow that import in reverse to see the surrounding argument.

[LetterZeta/Main](Main.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_mul`

In this directory, [LetterZeta.Main](Main.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbf{N1} \thinspace T )$

Here $\mathbf{N1}$ denotes `ClassGroupModTorsion`.

The conclusion is

$$
\chi \thinspace ( a \cdot b ) . \mathsf{out} = \chi \thinspace a . \mathsf{out} \cdot \chi \thinspace b . \mathsf{out}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_mul
    (a b : ClassGroupModTorsion T) :
    χ (a * b).out = χ a.out * χ b.out
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KatzApproximation"]
    m1["Main"]
    m2["FullLevel"]
    m3["AmpleLevels"]
    m4["Letters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LetterZeta.KatzApproximation](KatzApproximation.lean) · [LetterZeta.Main](Main.lean) · [Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) · [Monodromy.AmpleLevels](../../../AllFields/Monodromy/AmpleLevels.lean) · [BlockStep.Letters](../../../AllFields/EveryField/BlockStep/Letters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>toAlg</code>](Lemmas.lean#L75) | [<code>zetaOne_sameKroneckerClass</code>](Lemmas.lean#L85) | [PatchedComplexes/ComplexComparison](../../../AllFields/EveryField/PatchedComplexes/ComplexComparison.lean) |
| [KatzApproximation.lean](KatzApproximation.lean) | — | [<code>integ_katz</code>](KatzApproximation.lean#L121) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | [<code>charHom</code>](Main.lean#L65) | [<code>lastCharacter_not_isUnit_sub_one_and_trivial</code>](Main.lean#L134) | [KatzApproximation](KatzApproximation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Units/FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) → [LetterZeta/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LetterZeta/Main](Main.lean) → [BlockStep/Letters](../../../AllFields/EveryField/BlockStep/Letters.lean) |
