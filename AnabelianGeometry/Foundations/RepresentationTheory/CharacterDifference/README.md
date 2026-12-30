# Character Difference

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CharacterDifference</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 327 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/KummerCharacters/Main](../../GaloisRepresentations/KummerCharacters/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterDifference/Main](Main.lean) → [KummerCharacters/Main](../../GaloisRepresentations/KummerCharacters/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unimodularCharacterDifference_holds`

In this directory, [CharacterDifference.Main](Main.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `UnimodularCharacterDifference`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unimodularCharacterDifference_holds :
    UnimodularCharacterDifference
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixRepresentation"]
    m1["CharacterDifference.Main"]
    m2["Statement"]
    m3["KummerCharacters.Main"]
    m4["VirtualCharacter<br/>Multiplicative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CharacterDifference.MatrixRepresentation](MatrixRepresentation.lean) · [CharacterDifference.Main](Main.lean) · [CharacterDifference.Statement](Statement.lean) · [KummerCharacters.Main](../../GaloisRepresentations/KummerCharacters/Main.lean) · [FunctionFieldCharacters.VirtualCharacterMultiplicative](../../GaloisRepresentations/FunctionFieldCharacters/VirtualCharacterMultiplicative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnimodularCharacterDifference</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [BaseCase.lean](BaseCase.lean) | — | [<code>finrank_eq_of_character_sub_norm_one</code>](BaseCase.lean#L19) | <code>Mathlib</code> |
| [TraceSubquotient.lean](TraceSubquotient.lean) | — | [<code>trace_eq_trace_restrict_add_trace_mapQ₂</code>](TraceSubquotient.lean#L8) | <code>Mathlib</code> |
| [TraceInverse.lean](TraceInverse.lean) | — | [<code>trace_map_inv_eq_star_trace</code>](TraceInverse.lean#L8) | <code>Mathlib</code> |
| [LinearCharacter.lean](LinearCharacter.lean) | — | [<code>char_linear</code>](LinearCharacter.lean#L35) | [TraceSubquotient](TraceSubquotient.lean) |
| [Induction.lean](Induction.lean) | — | [<code>character_sub_eq_linear_character</code>](Induction.lean#L10) | [LinearCharacter](LinearCharacter.lean) |
| [MatrixRepresentation.lean](MatrixRepresentation.lean) | [<code>ColumnVectorRep</code>](MatrixRepresentation.lean#L10) | [<code>columnVectorRep_char</code>](MatrixRepresentation.lean#L15) | [Induction](Induction.lean) |
| [Main.lean](Main.lean) | — | [<code>unimodularCharacterDifference_holds</code>](Main.lean#L8) | [MatrixRepresentation](MatrixRepresentation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [CharacterDifference/Main](Main.lean) → [KummerCharacters/Main](../../GaloisRepresentations/KummerCharacters/Main.lean) |
