# SUnits

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>Functoriality.SmallRank.NumberFields.SUnits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 650 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 2 theorem, 23 lemma.

## Reading path

One exit from this directory is [Hermite](Hermite.lean), imported by [GaloisRepresentations/WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SUnits/Hermite](Hermite.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v_inv`

In this directory, [SUnits.Chevalley](Chevalley.lean#L215) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( h : v \thinspace ( x - 1 ) \lt 1 )$

The conclusion is

$$
v \thinspace ( x^{-1} - 1 ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma v_inv
    {x : K}
    (h : v (x - 1) < 1) :
    v (x⁻¹ - 1) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChevalleyStatement"]
    m1["Chevalley"]
    m2["InductiveStep"]
    m3["Statement"]
    m4["HodgeTateCharacters"]
    m5["Chebotarev"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SUnits.ChevalleyStatement](ChevalleyStatement.lean) · [SUnits.Chevalley](Chevalley.lean) · [CharactersWithLocalConditions.InductiveStep](../CharactersWithLocalConditions/InductiveStep.lean) · [WeilDeligne.Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) · [AlgebraicCharacters.HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) · [Reciprocity.Chebotarev](../../ClassFieldTheory/Reciprocity/Chebotarev.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChevalleyStatement.lean](ChevalleyStatement.lean) | [<code>Chevalley</code>](ChevalleyStatement.lean#L5) | — | [CharactersWithLocalConditions/Statement](../CharactersWithLocalConditions/Statement.lean) |
| [Chevalley.lean](Chevalley.lean) | — | [<code>chevalley</code>](Chevalley.lean#L257) | [ChevalleyStatement](ChevalleyStatement.lean) |
| [Hermite.lean](Hermite.lean) | [<code>IsGroupStableIdeal</code>](Hermite.lean#L11) | [<code>hermite</code>](Hermite.lean#L298) | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharactersWithLocalConditions | 4 | [CharactersWithLocalConditions/InductiveStep](../CharactersWithLocalConditions/InductiveStep.lean) → [SUnits/Chevalley](Chevalley.lean) |
| GaloisRepresentations | 1 | [AutomorphyLifting/PrimeTrichotomy](../../GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [SUnits/Hermite](Hermite.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 6 | [SUnits/Chevalley](Chevalley.lean) → [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |
| GaloisRepresentations | 5 | [SUnits/Chevalley](Chevalley.lean) → [WeilDeligne/Statement](../../GaloisRepresentations/WeilDeligne/Statement.lean) |
| Reciprocity | 5 | [SUnits/Hermite](Hermite.lean) → [TorsionLimits/LocalKummerFiniteness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/TorsionLimits/LocalKummerFiniteness.lean) |
| EllipticCurves | 4 | [SUnits/Hermite](Hermite.lean) → [GaloisImage/Main](../../EllipticCurves/GaloisImage/Main.lean) |
| ArtinConjecture | 2 | [SUnits/Hermite](Hermite.lean) → [KroneckerCocycle/StandardTypes](../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/KroneckerCocycle/StandardTypes.lean) |
