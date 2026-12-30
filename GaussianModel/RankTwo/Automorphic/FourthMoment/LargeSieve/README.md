# Large Sieve

[Project guide](../../../../../README.md) · [Up to FourthMoment](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment.LargeSieve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 436 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/FourthMoment/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LargeSieve/Main](Main.lean) → [FourthMoment/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cis_add`

In this directory, [LargeSieve.BesselAdditiveLargeSieve](BesselAdditiveLargeSieve.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y )$

The conclusion is

$$
\mathsf{cis} \thinspace ( x + y ) = \mathsf{cis} \thinspace x \cdot \mathsf{cis} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cis_add
    (x y) :
    cis (x + y) = cis x * cis y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BesselAdditiveLargeSieve"]
    m1["GaussSums"]
    m2["Fourier"]
    m3["GallagherLemma"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[LargeSieve.BesselAdditiveLargeSieve](BesselAdditiveLargeSieve.lean) · [LargeSieve.GaussSums](GaussSums.lean) · [LargeSieve.Fourier](../../../../SteinbergRankThree/Automorphic/LargeSieve/Fourier.lean) · [Hybrid.GallagherLemma](../../../../SteinbergRankThree/Automorphic/LargeSieve/Hybrid/GallagherLemma.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BesselAdditiveLargeSieve.lean](BesselAdditiveLargeSieve.lean) | [<code>cis</code>](BesselAdditiveLargeSieve.lean#L10) | [<code>additive</code>](BesselAdditiveLargeSieve.lean#L100) | <code>Mathlib</code> |
| [GaussSums.lean](GaussSums.lean) | — | [<code>exists_chart</code>](GaussSums.lean#L59) | [BesselAdditiveLargeSieve](BesselAdditiveLargeSieve.lean) |
| [Main.lean](Main.lean) | [<code>root</code>](Main.lean#L12) | [<code>_root_.Automorphic.Fourth.sieve</code>](Main.lean#L204) | [GaussSums](GaussSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFamilies | 1 | [CharacterFamilies/Kernel](../../CharacterFamilies/Kernel.lean) → [LargeSieve/Main](Main.lean) |
| Defs.lean | 1 | [FourthMoment/Defs](../Defs.lean) → [LargeSieve/GaussSums](GaussSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [LargeSieve/BesselAdditiveLargeSieve](BesselAdditiveLargeSieve.lean) → [LargeSieve/Fourier](../../../../SteinbergRankThree/Automorphic/LargeSieve/Fourier.lean) |
| Main.lean | 1 | [LargeSieve/Main](Main.lean) → [FourthMoment/Main](../Main.lean) |
