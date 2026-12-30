# Existence

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Existence</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 47 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Objects](Objects.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Objects](Objects.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `MainClauses.ArithmeticGeometry.lGroups`

In a related module on the import path, [LGroup.Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LGroupGaloisRepresentationsTheorem`.

The conclusion is

$$
\mathsf{Words} \land \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MainClauses.ArithmeticGeometry.lGroups :
    Words ∧ LGroupGaloisRepresentationsTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LGroup.Main"]
    m1["Objects"]
    m2["ClozelConjugation"]
    m3["GaloisMain"]
    m4["LFunctionMain"]
    m5["Results.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[LGroup.Main](../../Clauses/GaloisRepresentations/LGroup/Main.lean) · [Existence.Objects](Objects.lean) · [RankTwo.ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) · [CuspFormCorrespondence.GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) · [SmoothProper.LFunctionMain](../../Clauses/EtaleCohomology/SmoothProper/LFunctionMain.lean) · [Results.Main](../../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Objects.lean](Objects.lean) | [<code>Existence</code>](Objects.lean#L15) | [<code>existence</code>](Objects.lean#L31) | [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 6 | [CuspFormCorrespondence/GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Existence/Objects](Objects.lean) |
| GaussianModel | 1 | [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Existence/Objects](Objects.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Existence/Objects](Objects.lean) → [Results/Main](../../Main.lean) |
