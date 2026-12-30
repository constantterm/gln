# Base Change

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nthRoots_one_eq_singleton₂`

In a related module on the import path, [QuadraticInduction.InducedRestriction](../QuadraticInduction/InducedRestriction.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{C} )$

The conclusion is

$$
\mathsf{Polynomial} . \mathsf{nthRoots} \thinspace 1 \thinspace a = \lbrace a \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nthRoots_one_eq_singleton₂
    (a : ℂ) :
    Polynomial.nthRoots 1 a = {a}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IsobaricConcatenation"]
    m1["InducedRestriction"]
    m2["UnitaryWeakLifts"]
    m3["Statement"]
    m4["SatakeParameters"]
    m5["InducedTrivialSystem"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[BaseChange.IsobaricConcatenation](IsobaricConcatenation.lean) · [QuadraticInduction.InducedRestriction](../QuadraticInduction/InducedRestriction.lean) · [ArchimedeanParameters.UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) · [SatakeUniqueness.Statement](../../../SatakeUniqueness/Statement.lean) · [BaseChange.SatakeParameters](SatakeParameters.lean) · [QuadraticCharacter.InducedTrivialSystem](../QuadraticCharacter/InducedTrivialSystem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsobaricConcatenation.lean](IsobaricConcatenation.lean) | [<code>cat</code>](IsobaricConcatenation.lean#L88) | [<code>cat_sat</code>](IsobaricConcatenation.lean#L95) | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>good</code>](SatakeParameters.lean#L35) | [IsobaricConcatenation](IsobaricConcatenation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L88) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) → [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BaseChange/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| QuadraticCharacter | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [QuadraticCharacter/InducedTrivialSystem](../QuadraticCharacter/InducedTrivialSystem.lean) |
| QuadraticInduction | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [QuadraticInduction/InducedRestriction](../QuadraticInduction/InducedRestriction.lean) |
| TemperedLift | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [TemperedLift/UnitaryShift](../TemperedLift/UnitaryShift.lean) |
