# Trivial Zeros

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.TrivialZeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 55 def, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Valuations/FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean). Follow that import in reverse to see the surrounding argument.

[TrivialZeros/Statement](Statement.lean) → [FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_of_Fb`

In a related module on the import path, [FrobeniusElements.UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Cv} \thinspace K \rbrace$

- $\lbrace w : \mathbf{N1} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $\lbrace g : Y . G \rbrace$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace Y \thinspace w \thinspace g \thinspace n )$

Here $\mathbf{N1}$ denotes `ValuationSubring`, $\mathbf{N2}$ denotes `IsFrobeniusAtGoodPlace`.

The conclusion is

$$
1 \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_of_Fb
    {Y : Cv K}
    {w : ValuationSubring (HE.Cl K)}
    {g : Y.G}
    {n : ℕ}
    (h : IsFrobeniusAtGoodPlace p Y w g n) :
    1 ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["UniqueModInertia"]
    m2["CoordinateModPowers"]
    m3["PlaceDegrees"]
    m4["Basic"]
    m5["LeastDegree"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[TrivialZeros.Statement](Statement.lean) · [FrobeniusElements.UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean) · [TrivialZeros.CoordinateModPowers](CoordinateModPowers.lean) · [ConstantExtension.PlaceDegrees](../../Curves/ConstantExtension/PlaceDegrees.lean) · [Places.Basic](../../Statements/Places/Basic.lean) · [FrobeniusElements.LeastDegree](../../Valuations/FrobeniusElements/LeastDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateModPowers.lean](CoordinateModPowers.lean) | [<code>IsArchimedeanValuation</code>](CoordinateModPowers.lean#L25) | — | [SectionsOfLine/Collineations](../../Statements/SectionsOfLine/Collineations.lean) |
| [Statement.lean](Statement.lean) | [<code>CurveMatrixRep</code>](Statement.lean#L17) | — | [CoordinateModPowers](CoordinateModPowers.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 12 | [GraphsOfMaps/TwoRoots](../../Statements/GraphsOfMaps/TwoRoots.lean) → [TrivialZeros/Statement](Statement.lean) |
| Curves | 3 | [ConstantExtension/PlaceDegrees](../../Curves/ConstantExtension/PlaceDegrees.lean) → [TrivialZeros/Statement](Statement.lean) |
| FundamentalGroups | 2 | [GenericTower/DatumStatements](../../FundamentalGroups/GenericTower/DatumStatements.lean) → [TrivialZeros/CoordinateModPowers](CoordinateModPowers.lean) |
| Valuations | 2 | [TameInertia/AbelianStatements](../../Valuations/TameInertia/AbelianStatements.lean) → [TrivialZeros/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [TrivialZeros/Statement](Statement.lean) → [FrobeniusElements/UniqueModInertia](../../Valuations/FrobeniusElements/UniqueModInertia.lean) |
