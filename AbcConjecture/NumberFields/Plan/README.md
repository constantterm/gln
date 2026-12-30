# Plan

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Plan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 130 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [NumberFields/AllDegrees/Calculus](../AllDegrees/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[Plan/Part01](Part01.lean) → [AllDegrees/Calculus](../AllDegrees/Calculus.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `abc_eff_of`

In this directory, [Plan.Final](Final.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathsf{NatOf} )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `AbcVojtaHyperbolicity`.

The conclusion is

$$
\mathbf{N1} . \mathsf{NatAt} \thinspace ( 1 / ( n + 1 ) ) \thinspace ( \mathsf{K0} \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abc_eff_of
    (hN : NatOf)
    (n : ℕ) :
    AbcVojtaHyperbolicity.NatAt (1 / (n + 1)) (K0 n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Final"]
    m2["Defs"]
    m3["Statements"]
    m4["TowerBound"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Plan.Part01](Part01.lean) · [Plan.Final](Final.lean) · [Certificate.Defs](../Effective/Certificate/Defs.lean) · [FieldSide.Statements](../FieldSide/Statements.lean) · [Effective.TowerBound](../Effective/TowerBound.lean) · [Certificate.Main](../Effective/Certificate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ValQ</code>](Part01.lean#L20) | [<code>uniformOne_of</code>](Part01.lean#L93) | [LiouvilleRule/Defs](../LiouvilleRule/Defs.lean) |
| [Final.lean](Final.lean) | [<code>B0</code>](Final.lean#L10) | [<code>plan_lemma1</code>](Final.lean#L27) | [Part01](Part01.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [Certificate/Defs](../Effective/Certificate/Defs.lean) → [Plan/Final](Final.lean) |
| Calculus | 1 | [Calculus/Defs](../Calculus/Defs.lean) → [Plan/Part01](Part01.lean) |
| FieldSide | 1 | [FieldSide/Statements](../FieldSide/Statements.lean) → [Plan/Final](Final.lean) |
| IntegralCoordinates | 1 | [IntegralCoordinates/Defs](../IntegralCoordinates/Defs.lean) → [Plan/Final](Final.lean) |
| LiouvilleRule | 1 | [LiouvilleRule/Defs](../LiouvilleRule/Defs.lean) → [Plan/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 10 | [Plan/Part01](Part01.lean) → [RulesAtOnePrime/LengthDefs](../Effective/RulesAtOnePrime/LengthDefs.lean) |
| AllDegrees | 1 | [Plan/Part01](Part01.lean) → [AllDegrees/Calculus](../AllDegrees/Calculus.lean) |
| TowerBound | 1 | [Plan/Part01](Part01.lean) → [TowerBound/Statements](../TowerBound/Statements.lean) |
