# Fine Marks

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.FineMarks</code>

**Scope.** 2 local files, 108 Lean files including subdirectories, 14,772 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 185 def, 67 structure, 6 class, 2 inductive, 31 abbrev, 52 instance, 1,436 theorem.

## Reading path

One exit from this directory is [Mark/WeilPolynomials](Mark/WeilPolynomials.lean), imported by [Character/Lattice/Trace](../Character/Lattice/Trace.lean). Follow that import in reverse to see the surrounding argument.

[Mark/WeilPolynomials](Mark/WeilPolynomials.lean) → [Lattice/Trace](../Character/Lattice/Trace.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `shift_eq_zero_iff`

In this directory, [FineMarks.LevelHomomorphisms](LevelHomomorphisms.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : k + m = n )$

- $\lbrace x : B . \mathsf{Level} \thinspace M \thinspace n \rbrace$

The conclusion is

$$
B . \mathsf{shift} \thinspace n \thinspace k \thinspace x = 0 \leftrightarrow \exists y , B . \mathsf{shift} \thinspace m \thinspace n \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_eq_zero_iff
    (h : k + m = n)
    {x : B.Level M n} :
    B.shift n k x = 0 ↔ ∃ y, B.shift m n y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientField"]
    m1["LevelHomomorphisms"]
    m2["ReadingSeparatesNumbers"]
    m3["RealDigits"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Boxes.CoefficientField](../Boxes/CoefficientField.lean) · [FineMarks.LevelHomomorphisms](LevelHomomorphisms.lean) · [Trace.ReadingSeparatesNumbers](Trace/ReadingSeparatesNumbers.lean) · [ApproximateSubgroup.RealDigits](ApproximateSubgroup/RealDigits.lean) · [Reading.Defs](Reading/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateSubgroup](ApproximateSubgroup/README.md) | 17 | [<code>almostHomMap_sum</code>](ApproximateSubgroup/AlmostHomomorphismAction.lean#L126) |
| [CrudeSubgroups](CrudeSubgroups/README.md) | 13 | [<code>exists_elements_littleO</code>](CrudeSubgroups/Existence.lean#L37) |
| [Descent](Descent/README.md) | 8 | [<code>eventually_stage</code>](Descent/ReaderBoxes.lean#L43) |
| [Limit](Limit/README.md) | 9 | [<code>exists_isSteadyCoverFamily_of_isOver</code>](Limit/CompactGroup.lean#L106) |
| [Mark](Mark/README.md) | 12 | [<code>isWeil_of_map_eq</code>](Mark/WeilPolynomials.lean#L112) |
| [Noise](Noise/README.md) | 14 | [<code>Hull.level_le</code>](Noise/IntegralHullLattice.lean#L109) |
| [Reading](Reading/README.md) | 14 | [<code>exists_readsAt</code>](Reading/Main.lean#L47) |
| [Trace](Trace/README.md) | 19 | [<code>IsList.exists_isSteadyCoverFamily</code>](Trace/SheetsExist.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelHomomorphisms.lean](LevelHomomorphisms.lean) | [<code>atLevel</code>](LevelHomomorphisms.lean#L19) | [<code>exists_shift_eq_iff</code>](LevelHomomorphisms.lean#L108) | [Boxes/CoefficientField](../Boxes/CoefficientField.lean) |
| [PureTraceLattice.lean](PureTraceLattice.lean) | [<code>Member</code>](PureTraceLattice.lean#L13) | [<code>basis_apply</code>](PureTraceLattice.lean#L116) | [Boxes/Defs](../Boxes/Defs.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 30 | [Ground/Main](../Boxes/Ground/Main.lean) → [Trace/SheetsExist](Trace/SheetsExist.lean) |
| Traces | 15 | [Boxes/Displacement](../Traces/Boxes/Displacement.lean) → [CrudeSubgroups/Shear](CrudeSubgroups/Shear.lean) |
| Character | 7 | [Character/Galois](../Character/Galois.lean) → [Mark/WeilPolynomials](Mark/WeilPolynomials.lean) |
| Ground | 5 | [Pairing/CanonicalApproximants](../Ground/Pairing/CanonicalApproximants.lean) → [Trace/PlacesOverPrime](Trace/PlacesOverPrime.lean) |
| MonodromyGroup | 5 | [MonodromyGroup/Main](../MonodromyGroup/Main.lean) → [Trace/SheetsExist](Trace/SheetsExist.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 24 | [CrudeSubgroups/DefinableDimension](CrudeSubgroups/DefinableDimension.lean) → [Transport/BoxGroups](../Local/Transport/BoxGroups.lean) |
| Character | 7 | [Mark/WeilPolynomials](Mark/WeilPolynomials.lean) → [Lattice/Trace](../Character/Lattice/Trace.lean) |
| DeRham | 5 | [CrudeSubgroups/Existence](CrudeSubgroups/Existence.lean) → [Boxes/ExceptionalPrimes](../DeRham/Algebraic/Boxes/ExceptionalPrimes.lean) |
| WittVectors | 3 | [CrudeSubgroups/Shear](CrudeSubgroups/Shear.lean) → [WittVectors/WindowsAtOneFrequency](../WittVectors/WindowsAtOneFrequency.lean) |
| MonodromyGroup | 1 | [Trace/HahnBadPlaces](Trace/HahnBadPlaces.lean) → [Galois/ContactAtMostPlaces](../MonodromyGroup/Galois/ContactAtMostPlaces.lean) |
