# Statements

[Project guide](../../../../../README.md) · [Up to Part03](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Reductions.Part03.Statements</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 80 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 29 def, 1 abbrev.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Reductions/Part03/Lemmas](../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Part03](Part03.lean) → [Part03/Lemmas](../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tameInertiaDenseFrobenius_holds`

In a related module on the import path, [Part03.Lemmas](../Lemmas.lean#L86) gives the following theorem. Section variables and instances remain in scope.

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
    m2["Part02"]
    m3["MemLp"]
    m4["Part15"]
    m5["TameQuotientPart02"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Statements.Part03](Part03.lean) · [Part03.Lemmas](../Lemmas.lean) · [Statements.Part02](Part02.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [RayCharacters.Part15](../../../KummerCharacters/RayCharacters/Part15.lean) · [GraphsOfSurfaceGroups.TameQuotientPart02](../../../InfiniteGeometricImage/GraphsOfSurfaceGroups/TameQuotientPart02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>RootsOfUnityAndTwoSubgroup</code>](Part01.lean#L11) | — | [ConstantFieldExtension/Statement](../../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>TameInertiaFrobeniusDense</code>](Part02.lean#L7) | — | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>TameInertiaDenseFrobenius</code>](Part03.lean#L7) | — | [Part02](Part02.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourPuncturedLine | 1 | [ConstantFieldExtension/Statement](../../../FourPuncturedLine/ConstantFieldExtension/Statement.lean) → [Statements/Part01](Part01.lean) |
| MeasureValuedCocycles | 1 | [Statements/FrobeniusElements](../../../MeasureValuedCocycles/Statements/FrobeniusElements.lean) → [Statements/Part01](Part01.lean) |
| RestrictedRamification | 1 | [SolubleQuotients/Statement](../../../RestrictedRamification/SolubleQuotients/Statement.lean) → [Statements/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas.lean | 1 | [Statements/Part03](Part03.lean) → [Part03/Lemmas](../Lemmas.lean) |
