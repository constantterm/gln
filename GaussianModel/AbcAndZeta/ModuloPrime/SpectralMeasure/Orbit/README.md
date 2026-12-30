# Orbit

[Project guide](../../../../../README.md) · [Up to SpectralMeasure](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.SpectralMeasure.Orbit</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,112 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 3 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Lift/Adelic/ReductionModuloPrime](../../../Lift/Adelic/ReductionModuloPrime.lean). Follow that import in reverse to see the surrounding argument.

[Orbit/Diagonal](Diagonal.lean) → [Adelic/ReductionModuloPrime](../../../Lift/Adelic/ReductionModuloPrime.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `orbitMap_mono`

In this directory, [Orbit.Grading](Grading.lean#L224) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : x \le y )$

The conclusion is

$$
N \thinspace w \thinspace t \thinspace x \le N \thinspace w \thinspace t \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitMap_mono
    (le : x ≤ y) :
    N w t x ≤ N w t y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Splitting"]
    m1["Grading"]
    m2["Vector"]
    m3["Characters"]
    m4["Lines"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Orbit.Splitting](Splitting.lean) · [Orbit.Grading](Grading.lean) · [SpectralMeasure.Vector](../Vector.lean) · [Family.Characters](../../Family/Characters.lean) · [Orbit.Lines](Lines.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Splitting.lean](Splitting.lean) | [<code>orbitMap</code>](Splitting.lean#L120) | [<code>orbitMap_orbitMap</code>](Splitting.lean#L233) | [Plane/Superadditivity](../../Plane/Superadditivity.lean) |
| [Twist.lean](Twist.lean) | — | [<code>torus_apply_mem_step_orbitMap</code>](Twist.lean#L74) | [Splitting](Splitting.lean) |
| [Grading.lean](Grading.lean) | [<code>IsTranslate</code>](Grading.lean#L244) | [<code>isTranslate</code>](Grading.lean#L305) | [Splitting](Splitting.lean) |
| [Lines.lean](Lines.lean) | [<code>line</code>](Lines.lean#L40) | [<code>hasOrbit_line</code>](Lines.lean#L118) | [Grading](Grading.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>torsionDiagonal</code>](Diagonal.lean#L20) | [<code>hasOrbit_diagonal</code>](Diagonal.lean#L94) | [Lines](Lines.lean) |
| [Scalars.lean](Scalars.lean) | [<code>IsTeichmullerAction</code>](Scalars.lean#L28) | [<code>IsTeichmullerAction.image_le</code>](Scalars.lean#L130) | [Diagonal](Diagonal.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [RankModule/Endomorphisms](../../../Foundations/RankModule/Endomorphisms.lean) → [Orbit/Scalars](Scalars.lean) |
| ForMathlib | 2 | [WittVector/UniversalProperty](../../../../../ForMathlib/WittVector/UniversalProperty.lean) → [Orbit/Scalars](Scalars.lean) |
| Family | 1 | [Family/Characters](../../Family/Characters.lean) → [Orbit/Grading](Grading.lean) |
| ParabolicBundle | 1 | [HarderNarasimhan/FullContact](../../ParabolicBundle/HarderNarasimhan/FullContact.lean) → [Orbit/Splitting](Splitting.lean) |
| Plane | 1 | [Plane/Superadditivity](../../Plane/Superadditivity.lean) → [Orbit/Splitting](Splitting.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittVanishing | 3 | [Orbit/Scalars](Scalars.lean) → [WittAction/BlockSplitting](../../../WittVanishing/JetDuality/WittAction/BlockSplitting.lean) |
| JetCurve.lean | 1 | [Orbit/Scalars](Scalars.lean) → [SpectralMeasure/JetCurve](../JetCurve.lean) |
| Lift | 1 | [Orbit/Diagonal](Diagonal.lean) → [Adelic/ReductionModuloPrime](../../../Lift/Adelic/ReductionModuloPrime.lean) |
