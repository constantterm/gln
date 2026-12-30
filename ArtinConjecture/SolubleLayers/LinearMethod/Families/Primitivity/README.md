# Primitivity

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.Primitivity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 454 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 structure, 2 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/Theta/Statement](../Theta/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Primitivity/Main](Main.lean) → [Theta/Statement](../Theta/Statement.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ne_two`

In this directory, [Primitivity.Main](Main.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Setting} \thinspace p )$

The conclusion is

$$
p \ne 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_two
    (D : Setting p) :
    p ≠ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterConstruction"]
    m1["Main"]
    m2["GoodLines"]
    m3["Primitivity"]
    m4["Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Primitivity.CharacterConstruction](CharacterConstruction.lean) · [Primitivity.Main](Main.lean) · [Primitivity.GoodLines](GoodLines.lean) · [Comparison.Primitivity](../Comparison/Primitivity.lean) · [Theta.Statement](../Theta/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodLines.lean](GoodLines.lean) | — | [<code>lead</code>](GoodLines.lean#L81) | [GaloisForms/Lines](../../../CharacterMainConjecture/GaloisForms/Lines.lean) |
| [CharacterConstruction.lean](CharacterConstruction.lean) | [<code>Start</code>](CharacterConstruction.lean#L55) | [<code>exists_start</code>](CharacterConstruction.lean#L68) | [MixedTypes/TaylorCoefficients](../../../CharacterMainConjecture/MixedTypes/TaylorCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>atLarge</code>](Main.lean#L131) | [CharacterConstruction](CharacterConstruction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [GaloisForms/Lines](../../../CharacterMainConjecture/GaloisForms/Lines.lean) → [Primitivity/GoodLines](GoodLines.lean) |
| Comparison | 1 | [Comparison/Primitivity](../Comparison/Primitivity.lean) → [Primitivity/Main](Main.lean) |
| FittingIdeals | 1 | [LargeModuli/AuxiliarySets](../../../FittingIdeals/LargeModuli/AuxiliarySets.lean) → [Primitivity/CharacterConstruction](CharacterConstruction.lean) |
| Galois | 1 | [Galois/XiDefs](../Galois/XiDefs.lean) → [Primitivity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 1 | [Primitivity/Main](Main.lean) → [Theta/Statement](../Theta/Statement.lean) |
