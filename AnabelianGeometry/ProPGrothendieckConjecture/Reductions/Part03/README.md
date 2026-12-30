# Part03

[Project guide](../../../../README.md) · [Up to Reductions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part03</code>

**Scope.** 1 local files, 4 Lean files including subdirectories, 235 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean). Follow that import in reverse to see the surrounding argument.

[Part03/Lemmas](Lemmas.lean) → [GraphsOfSurfaceGroups/TameQuotientPart02](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tameInertiaDenseFrobenius_holds`

In this directory, [Part03.Lemmas](Lemmas.lean#L86) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TameInertiaDenseFrobenius`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tameInertiaDenseFrobenius_holds :
    TameInertiaDenseFrobenius
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Lemmas"]
    m2["MemLp"]
    m3["Part15"]
    m4["TameQuotientPart02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.Part03](Statements/Part03.lean) · [Part03.Lemmas](Lemmas.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [RayCharacters.Part15](../../KummerCharacters/RayCharacters/Part15.lean) · [GraphsOfSurfaceGroups.TameQuotientPart02](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 3 | [<code>TameInertiaDenseFrobenius</code>](Statements/Part03.lean#L7) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>tameInertiaDenseFrobenius_holds</code>](Lemmas.lean#L86) | [ConstantFieldExtension/CentralElementRoots](../../FourPuncturedLine/ConstantFieldExtension/CentralElementRoots.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 3 | [ConstantFieldExtension/CentralElementRoots](../../FourPuncturedLine/ConstantFieldExtension/CentralElementRoots.lean) → [Part03/Lemmas](Lemmas.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part03/Lemmas](Lemmas.lean) |
| KummerCharacters | 1 | [RayCharacters/Part15](../../KummerCharacters/RayCharacters/Part15.lean) → [Part03/Lemmas](Lemmas.lean) |
| MeasureValuedCocycles | 1 | [Statements/FrobeniusElements](../../MeasureValuedCocycles/Statements/FrobeniusElements.lean) → [Statements/Part01](Statements/Part01.lean) |
| RestrictedRamification | 1 | [SolubleQuotients/Statement](../../RestrictedRamification/SolubleQuotients/Statement.lean) → [Statements/Part01](Statements/Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [Part03/Lemmas](Lemmas.lean) → [GraphsOfSurfaceGroups/TameQuotientPart02](../../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean) |
