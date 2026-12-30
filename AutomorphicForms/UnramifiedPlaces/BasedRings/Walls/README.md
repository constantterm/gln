# Walls

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Walls</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level_unitVector_mem_unit_interval`

In this directory, [Walls.LinearFormDegree](LinearFormDegree.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{WeightLattice} \thinspace n )$

- $( \theta : \mathbb{Z} )$

- $( i )$

The conclusion is

$$
0 \le \mathsf{lv} \thinspace v \thinspace \theta \thinspace ( \mathsf{e1} \thinspace i ) \land \mathsf{lv} \thinspace v \thinspace \theta \thinspace ( \mathsf{e1} \thinspace i ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_unitVector_mem_unit_interval
    (v : WeightLattice n)
    (θ : ℤ)
    (i) :
    0 ≤ lv v θ (e1 i) ∧ lv v θ (e1 i) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Positive<br/>SemidefiniteForms"]
    m1["LinearFormDegree"]
    m2["VandermondeAlternant"]
    m3["AlgebraicRelations"]
    m4["Orthogonality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BasedRings.PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) · [Walls.LinearFormDegree](LinearFormDegree.lean) · [Chamber.VandermondeAlternant](../Chamber/VandermondeAlternant.lean) · [GenericMaps.AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean) · [Walls.Orthogonality](Orthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormDegree.lean](LinearFormDegree.lean) | [<code>lv</code>](LinearFormDegree.lean#L10) | [<code>top</code>](LinearFormDegree.lean#L52) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [RootMultiples.lean](RootMultiples.lean) | [<code>DiffersByRootMultiple</code>](RootMultiples.lean#L11) | [<code>th0</code>](RootMultiples.lean#L74) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [Orthogonality.lean](Orthogonality.lean) | [<code>ex</code>](Orthogonality.lean#L60) | [<code>ort</code>](Orthogonality.lean#L75) | [LinearFormDegree](LinearFormDegree.lean) |
| [Reflection.lean](Reflection.lean) | [<code>sb</code>](Reflection.lean#L11) | [<code>fin</code>](Reflection.lean#L91) | [RootMultiples](RootMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>wall</code>](Main.lean#L46) | [Reflection](Reflection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveSemidefiniteForms.lean | 2 | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |
| GenericMaps | 1 | [GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Walls/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
