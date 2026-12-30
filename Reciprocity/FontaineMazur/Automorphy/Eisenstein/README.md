# Eisenstein

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Eisenstein</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,891 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 43 def, 11 structure, 1 abbrev, 2 instance, 273 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/Poles/Main](../Poles/Main.lean). Follow that import in reverse to see the surrounding argument.

[Eisenstein/Main](Main.lean) → [Poles/Main](../Poles/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_sec_ne_zero`

In this directory, [Eisenstein.SphericalSection](SphericalSection.lean#L195) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{sec} \thinspace N \thinspace F \thinspace g \ne 0 )$

The conclusion is

$$
\exists m , \mathsf{Lies} \thinspace N \thinspace g \thinspace m \land F \thinspace m \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_sec_ne_zero
    (h : sec N F g ≠ 0) :
    ∃ m, Lies N g m ∧ F m ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Grade"]
    m1["SphericalSection"]
    m2["Levi"]
    m3["ConstantTerms"]
    m4["SectionSupport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Eisenstein.Grade](Grade.lean) · [Eisenstein.SphericalSection](SphericalSection.lean) · [Hecke.Levi](../Hecke/Levi.lean) · [ShalikaSeries.ConstantTerms](../ShalikaSeries/ConstantTerms.lean) · [Eisenstein.SectionSupport](SectionSupport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallLittlewood.lean](HallLittlewood.lean) | [<code>scaled</code>](HallLittlewood.lean#L12) | [<code>eventually_dvd_rectangle</code>](HallLittlewood.lean#L93) | [SphericalFunctions/Theorems](../../../../ForMathlib/NumberTheory/SphericalFunctions/Theorems.lean) |
| [Blocks.lean](Blocks.lean) | [<code>HasLevi</code>](Blocks.lean#L108) | [<code>exists_shear_mul_levi</code>](Blocks.lean#L209) | [ShalikaSeries/Unipotent](../ShalikaSeries/Unipotent.lean) |
| [Induced.lean](Induced.lean) | [<code>Eigen</code>](Induced.lean#L35) | [<code>Eigen.induced</code>](Induced.lean#L276) | [Blocks](Blocks.lean) |
| [Grade.lean](Grade.lean) | [<code>grade</code>](Grade.lean#L59) | [<code>integral_grade_zero</code>](Grade.lean#L203) | [Induced](Induced.lean) |
| [Jacquet.lean](Jacquet.lean) | [<code>IsUnramified</code>](Jacquet.lean#L15) | [<code>integral_slice</code>](Jacquet.lean#L224) | [Grade](Grade.lean) |
| [SphericalSection.lean](SphericalSection.lean) | [<code>InCell</code>](SphericalSection.lean#L101) | [<code>raise_sec</code>](SphericalSection.lean#L287) | [Grade](Grade.lean) |
| [SectionSupport.lean](SectionSupport.lean) | [<code>Close</code>](SectionSupport.lean#L44) | [<code>exists_le_measure</code>](SectionSupport.lean#L141) | [SphericalSection](SphericalSection.lean) |
| [Euler.lean](Euler.lean) | [<code>IsModel</code>](Euler.lean#L50) | [<code>integral_integrand</code>](Euler.lean#L325) | [SectionSupport](SectionSupport.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>IsDatum</code>](Unfolding.lean#L43) | [<code>whittaker_raise_eis</code>](Unfolding.lean#L315) | [Euler](Euler.lean) |
| [MeasurablePairing.lean](MeasurablePairing.lean) | — | [<code>rough_pairing</code>](MeasurablePairing.lean#L69) | [Unfolding](Unfolding.lean) |
| [TrivialBound.lean](TrivialBound.lean) | [<code>IsModerate</code>](TrivialBound.lean#L47) | [<code>norm_total_le</code>](TrivialBound.lean#L92) | [Unfolding](Unfolding.lean) |
| [Main.lean](Main.lean) | [<code>IsGood</code>](Main.lean#L20) | [<code>SmallPairing.smallDoubleSums</code>](Main.lean#L263) | [TrivialBound](TrivialBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Eisenstein/TrivialBound](TrivialBound.lean) |
| ShalikaSeries | 3 | [ShalikaSeries/ConstantTerms](../ShalikaSeries/ConstantTerms.lean) → [Eisenstein/SectionSupport](SectionSupport.lean) |
| Basic | 2 | [Basic/Smoothing](../Basic/Smoothing.lean) → [Eisenstein/MeasurablePairing](MeasurablePairing.lean) |
| Hecke | 2 | [Hecke/Levi](../Hecke/Levi.lean) → [Eisenstein/SphericalSection](SphericalSection.lean) |
| WhittakerFunctions | 2 | [WhittakerFunctions/PolynomialSizeVector](../WhittakerFunctions/PolynomialSizeVector.lean) → [Eisenstein/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 1 | [Eisenstein/Main](Main.lean) → [Poles/Main](../Poles/Main.lean) |
