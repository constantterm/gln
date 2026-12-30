# Tame Field

[Project guide](../../../../../../README.md) · [Up to AlgebraicClosure](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.AlgebraicClosure.TameField</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 7 abbrev, 17 theorem.

## Reading path

One exit from this directory is [BandTameField](BandTameField.lean), imported by [MainTheorem/PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean). Follow that import in reverse to see the surrounding argument.

[TameField/BandTameField](BandTameField.lean) → [PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `isModuleOn_iff`

In this directory, [TameField.ShallowSubmodules](ShallowSubmodules.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

The conclusion is

$$
\mathsf{IsModuleOn} \thinspace ( E . \mathsf{withLetters} \thinspace a \thinspace \mathsf{mem} ) \thinspace T \thinspace Y \leftrightarrow V . \mathsf{IsSubOn} \thinspace T \thinspace ( E . j \thinspace Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isModuleOn_iff
    {T} :
    IsModuleOn (E.withLetters a mem) T Y ↔ V.IsSubOn T (E.j Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TowerOfCovers"]
    m1["ShallowSubmodules"]
    m2["BoundedSubmodules.Main"]
    m3["TameField.Main"]
    m4["BoundedDegreeWords"]
    m5["Filtration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PiecesTheorem.TowerOfCovers](../../TowerOfCovers.lean) · [TameField.ShallowSubmodules](ShallowSubmodules.lean) · [BoundedSubmodules.Main](../BoundedSubmodules/Main.lean) · [TameField.Main](Main.lean) · [ConcreteModel.BoundedDegreeWords](../../Matrices/ConcreteModel/BoundedDegreeWords.lean) · [Matrices.Filtration](../../Matrices/Filtration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShallowSubmodules.lean](ShallowSubmodules.lean) | [<code>IsDeterminedOnCellForOperators</code>](ShallowSubmodules.lean#L15) | [<code>Decided.inequalities</code>](ShallowSubmodules.lean#L108) | [BoundedSubmodules/Main](../BoundedSubmodules/Main.lean) |
| [Main.lean](Main.lean) | [<code>IsConjugation</code>](Main.lean#L17) | [<code>of_fixes</code>](Main.lean#L163) | [ShallowSubmodules](ShallowSubmodules.lean) |
| [BandTameField.lean](BandTameField.lean) | [<code>grounds</code>](BandTameField.lean#L19) | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 1 | [Base/Main](../../Base/Main.lean) → [TameField/BandTameField](BandTameField.lean) |
| BoundedSubmodules | 1 | [BoundedSubmodules/Main](../BoundedSubmodules/Main.lean) → [TameField/ShallowSubmodules](ShallowSubmodules.lean) |
| LanglandsGroup | 1 | [Lattice/Cover](../../../../../LanglandsGroup/Lattice/Cover.lean) → [TameField/Main](Main.lean) |
| Lengths | 1 | [Lengths/BandGroundField](../../Lengths/BandGroundField.lean) → [TameField/BandTameField](BandTameField.lean) |
| TowerOfCovers.lean | 1 | [PiecesTheorem/TowerOfCovers](../../TowerOfCovers.lean) → [TameField/ShallowSubmodules](ShallowSubmodules.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 4 | [TameField/BandTameField](BandTameField.lean) → [ConcreteModel/BandOfCovers](../../Matrices/ConcreteModel/BandOfCovers.lean) |
| ShallowSubmodules.lean | 1 | [TameField/BandTameField](BandTameField.lean) → [PiecesTheorem/ShallowSubmodules](../../ShallowSubmodules.lean) |
