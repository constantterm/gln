# Flatness

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.Flatness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,328 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 18 def, 7 structure, 4 abbrev, 91 theorem.

## Reading path

One exit from this directory is [CriticalComplex](CriticalComplex.lean), imported by [RankInduction/Purity/FlatPurity](../FlatPurity.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/CriticalComplex](CriticalComplex.lean) → [Purity/FlatPurity](../FlatPurity.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `At.zero`

In this directory, [Flatness.FiniteOperatorAlgebra](FiniteOperatorAlgebra.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{At} \thinspace J \thinspace x_{0} )$

- $\lbrace r \rbrace$

The conclusion is

$$
x_{0} \thinspace r = 0 \leftrightarrow r \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem At.zero
    (h : At J x₀)
    {r} :
    x₀ r = 0 ↔ r ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KrullAkizukiHironaka"]
    m1["FiniteOperatorAlgebra"]
    m2["PerfectComplex"]
    m3["Ribbon"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Flatness.KrullAkizukiHironaka](KrullAkizukiHironaka.lean) · [Flatness.FiniteOperatorAlgebra](FiniteOperatorAlgebra.lean) · [Flatness.PerfectComplex](PerfectComplex.lean) · [Flatness.Ribbon](Ribbon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullAkizukiHironaka.lean](KrullAkizukiHironaka.lean) | [<code>At</code>](KrullAkizukiHironaka.lean#L81) | [<code>Jets.scalar</code>](KrullAkizukiHironaka.lean#L158) | <code>Mathlib</code> |
| [FiniteOperatorAlgebra.lean](FiniteOperatorAlgebra.lean) | — | [<code>At.artinian</code>](FiniteOperatorAlgebra.lean#L157) | [KrullAkizukiHironaka](KrullAkizukiHironaka.lean) |
| [RankOneProjector.lean](RankOneProjector.lean) | [<code>coef</code>](RankOneProjector.lean#L12) | [<code>exists_line</code>](RankOneProjector.lean#L177) | [ThetaCoefficients/MatrixCoefficients](../../ThetaCoefficients/MatrixCoefficients.lean) |
| [PerfectComplex.lean](PerfectComplex.lean) | [<code>Sys</code>](PerfectComplex.lean#L29) | [<code>main</code>](PerfectComplex.lean#L240) | [RankOneProjector](RankOneProjector.lean) |
| [Ribbon.lean](Ribbon.lean) | [<code>HeckeComplexFamily</code>](Ribbon.lean#L97) | [<code>Ok.main</code>](Ribbon.lean#L256) | [PerfectComplex](PerfectComplex.lean) |
| [CriticalComplex.lean](CriticalComplex.lean) | [<code>FamilyHypotheses₂</code>](CriticalComplex.lean#L90) | [<code>main</code>](CriticalComplex.lean#L158) | [Ribbon](Ribbon.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) → [Flatness/Ribbon](Ribbon.lean) |
| ModuleAnnihilators | 2 | [ModuleAnnihilators/PrimeIdeals](../ModuleAnnihilators/PrimeIdeals.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| Complexes | 1 | [Complexes/LongExactSequences](../../Complexes/LongExactSequences.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| ConstituentModules.lean | 1 | [Purity/ConstituentModules](../ConstituentModules.lean) → [Flatness/PerfectComplex](PerfectComplex.lean) |
| Constituents.lean | 1 | [Purity/Constituents](../Constituents.lean) → [Flatness/CriticalComplex](CriticalComplex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 1 | [Flatness/RankOneProjector](RankOneProjector.lean) → [RankOpenness/ZariskiSpreading](../../../Compressions/ThinPolynomials/RankOpenness/ZariskiSpreading.lean) |
| FlatPurity.lean | 1 | [Flatness/CriticalComplex](CriticalComplex.lean) → [Purity/FlatPurity](../FlatPurity.lean) |
