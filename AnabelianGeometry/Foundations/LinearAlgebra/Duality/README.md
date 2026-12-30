# Duality

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Duality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 10 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [ZModSelfInjective](ZModSelfInjective.lean), imported by [Statements/Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean). Follow that import in reverse to see the surrounding argument.

[Duality/ZModSelfInjective](ZModSelfInjective.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `hv`

In a related module on the import path, [CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean#L18) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

The result has type

$$
\mathsf{Option} \thinspace F \to \mathsf{Fin} \thinspace 2 \to F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def hv
    {F : Type}
    [Field F] :
    Option F → Fin 2 → F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsModuloLevel"]
    m1["SmallerCurve"]
    m2["ZModSelfInjective"]
    m3["Reduction"]
    m4["Defs"]
    m5["ExactRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) · [Places.SmallerCurve](../../Statements/Places/SmallerCurve.lean) · [Duality.ZModSelfInjective](ZModSelfInjective.lean) · [KummerReduction.Reduction](../../Assembly/KummerReduction/Reduction.lean) · [AffineTowerLinear.Defs](../../FundamentalGroups/AffineTowerLinear/Defs.lean) · [CharacterSums.ExactRoots](../../LFunctions/CharacterSums/ExactRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZModSelfInjective.lean](ZModSelfInjective.lean) | [<code>LinearFormDualityZMod</code>](ZModSelfInjective.lean#L5) | — | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Duality/ZModSelfInjective](ZModSelfInjective.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) |
