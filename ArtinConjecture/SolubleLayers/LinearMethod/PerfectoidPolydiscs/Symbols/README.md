# Symbols

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.Symbols</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 790 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 27 def, 1 structure, 1 abbrev, 2 instance, 104 theorem.

## Reading path

One exit from this directory is [PolarPartSymbol](PolarPartSymbol.lean), imported by [LinearMethod/PerfectoidPolydiscs/Symbol](../Symbol.lean). Follow that import in reverse to see the surrounding argument.

[Symbols/PolarPartSymbol](PolarPartSymbol.lean) → [PerfectoidPolydiscs/Symbol](../Symbol.lean) → … 23 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lift`

In this directory, [Symbols.PolarPartSymbol](PolarPartSymbol.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

- $( h : f \in D . \mathsf{hol} )$

The conclusion is

$$
\exists F : \mathsf{Hol} \thinspace D , \mathsf{val} \thinspace F = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift
    {f}
    (h : f ∈ D.hol) :
    ∃ F : Hol D, val F = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransformationLaw"]
    m1["PolarPartSymbol"]
    m2["Main"]
    m3["BerkovichPoints"]
    m4["Symbol"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Symbols.TransformationLaw](TransformationLaw.lean) · [Symbols.PolarPartSymbol](PolarPartSymbol.lean) · [Fractions.Main](../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) · [PerfectoidPolydiscs.BerkovichPoints](../BerkovichPoints.lean) · [PerfectoidPolydiscs.Symbol](../Symbol.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularCochains.lean](RegularCochains.lean) | [<code>IsSig</code>](RegularCochains.lean#L120) | [<code>isSig</code>](RegularCochains.lean#L129) | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) |
| [TransformationLaw.lean](TransformationLaw.lean) | [<code>ins</code>](TransformationLaw.lean#L11) | [<code>kill</code>](TransformationLaw.lean#L159) | [RegularCochains](RegularCochains.lean) |
| [ThinTubes.lean](ThinTubes.lean) | [<code>Good</code>](ThinTubes.lean#L18) | [<code>radii</code>](ThinTubes.lean#L145) | [TransformationLaw](TransformationLaw.lean) |
| [PolarPartSymbol.lean](PolarPartSymbol.lean) | [<code>fac</code>](PolarPartSymbol.lean#L28) | [<code>Pol.map</code>](PolarPartSymbol.lean#L299) | [TransformationLaw](TransformationLaw.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [Symbols/PolarPartSymbol](PolarPartSymbol.lean) |
| CharacterMainConjecture | 1 | [Fractions/Main](../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) → [Symbols/PolarPartSymbol](PolarPartSymbol.lean) |
| ClassCalculus.lean | 1 | [PerfectoidPolydiscs/ClassCalculus](../ClassCalculus.lean) → [Symbols/RegularCochains](RegularCochains.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [Symbols/PolarPartSymbol](PolarPartSymbol.lean) |
| PolarParts.lean | 1 | [PerfectoidPolydiscs/PolarParts](../PolarParts.lean) → [Symbols/PolarPartSymbol](PolarPartSymbol.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbol.lean | 2 | [Symbols/PolarPartSymbol](PolarPartSymbol.lean) → [PerfectoidPolydiscs/Symbol](../Symbol.lean) |
