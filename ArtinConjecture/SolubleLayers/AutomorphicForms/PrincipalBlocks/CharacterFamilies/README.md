# Character Families

[Project guide](../../../../../README.md) · [Up to PrincipalBlocks](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PrincipalBlocks.CharacterFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/PrincipalBlocks/BlockParameters](../BlockParameters.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/Main](Main.lean) → [PrincipalBlocks/BlockParameters](../BlockParameters.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_eq`

In this directory, [CharacterFamilies.UnitaryFamily](UnitaryFamily.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace n \rbrace$

$$
( M : \mathsf{Matrix} \thinspace ( ( \mathsf{borel}_{2} \thinspace n ) . B \thinspace i ) \thinspace ( ( \mathsf{borel}_{2} \thinspace n ) . B \thinspace i ) \thinspace x . K )
$$

- $( a \thinspace b )$

The conclusion is

$$
M . \mathsf{det} = M \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_eq
    {i : Fin n}
    (M : Matrix ((borel₂ n).B i) ((borel₂ n).B i) x.K)
    (a b) :
    M.det = M a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateFamilies"]
    m1["UnitaryFamily"]
    m2["Subquotient"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterFamilies.ConjugateFamilies](ConjugateFamilies.lean) · [CharacterFamilies.UnitaryFamily](UnitaryFamily.lean) · [PrincipalSeries.Subquotient](../../../../GaloisFields/PadicGroups/PrincipalSeries/Subquotient.lean) · [CharacterFamilies.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateFamilies.lean](ConjugateFamilies.lean) | — | [<code>inFam_of</code>](ConjugateFamilies.lean#L5) | [PrincipalBlocks/Defs](../Defs.lean) |
| [SumOfCharacters.lean](SumOfCharacters.lean) | — | [<code>multiset_eq</code>](SumOfCharacters.lean#L57) | [PrincipalSeries/Basic](../../../../GaloisFields/Statements/PrincipalSeries/Basic.lean) |
| [UnitaryFamily.lean](UnitaryFamily.lean) | [<code>UnitaryCharacter</code>](UnitaryFamily.lean#L9) | [<code>subquotient_iff_constituent</code>](UnitaryFamily.lean#L99) | [ConjugateFamilies](ConjugateFamilies.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L66) | [UnitaryFamily](UnitaryFamily.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [SolubleDescent/UnramifiedCharacterSums](../../../../GaloisFields/Families/SolubleDescent/UnramifiedCharacterSums.lean) → [CharacterFamilies/Main](Main.lean) |
| Defs.lean | 1 | [PrincipalBlocks/Defs](../Defs.lean) → [CharacterFamilies/ConjugateFamilies](ConjugateFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockParameters.lean | 1 | [CharacterFamilies/Main](Main.lean) → [PrincipalBlocks/BlockParameters](../BlockParameters.lean) |
