# Jets

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.Jets</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `planeCoeff_add`

In this directory, [Jets.Span](Span.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathbf{N1} \thinspace K )$

- $( i \thinspace j : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `IteratedPowerSeries`.

The conclusion is

$$
\mathsf{co} \thinspace ( f + g ) \thinspace i \thinspace j = \mathsf{co} \thinspace f \thinspace i \thinspace j + \mathsf{co} \thinspace g \thinspace i \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem planeCoeff_add
    (f g : IteratedPowerSeries K)
    (i j : ℕ) :
    co (f + g) i j = co f i j + co g i j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["All"]
    m1["Span"]
    m2["Main"]
    m3["CharacterLogarithm"]
    m4["JetsModuloVector"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ConstantClasses.All](../All.lean) · [Jets.Span](Span.lean) · [Jets.Main](Main.lean) · [PlaneJets.CharacterLogarithm](../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) · [PlaneJets.JetsModuloVector](../../CompleteCurvesLocalTheorem/PlaneJets/JetsModuloVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | — | [<code>exists_degreeVanishing_sub_sum_pow_mul</code>](Span.lean#L95) | [ConstantClasses/All](../All.lean) |
| [Main.lean](Main.lean) | — | [<code>jetsAtOrigin_holds</code>](Main.lean#L58) | [Span](Span.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| All.lean | 1 | [ConstantClasses/All](../All.lean) → [Jets/Span](Span.lean) |
| Nonpersistence | 1 | [Nonpersistence/ConstantClassData](../Nonpersistence/ConstantClassData.lean) → [Jets/Main](Main.lean) |
| SenDataSplitting | 1 | [SenOperatorJets/EquivariantMapCommutes](../../SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [Jets/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 2 | [Jets/Span](Span.lean) → [PlaneJets/CharacterLogarithm](../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| AtEveryPrime | 1 | [Jets/Main](Main.lean) → [Jets/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/Jets/Main.lean) |
| Nonpersistence | 1 | [Jets/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
