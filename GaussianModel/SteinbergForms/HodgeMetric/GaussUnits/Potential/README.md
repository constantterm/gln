# Potential

[Project guide](../../../../../README.md) · [Up to GaussUnits](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.GaussUnits.Potential</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,022 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 12 structure, 117 theorem.

## Reading path

One exit from this directory is [IntegralTranslates](IntegralTranslates.lean), imported by [Crossing/Vectors/GaussListTranslation](../../../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Potential/IntegralTranslates](IntegralTranslates.lean) → [Vectors/GaussListTranslation](../../../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `defect_spec`

In this directory, [Potential.Bernstein](Bernstein.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \rbrace$

- $( h : d \in \mathsf{defects} \thinspace Y . \mathsf{toFibre} )$

The conclusion is

$$
\mathsf{Bdd} \thinspace d \land \forall x , 0 \le d \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem defect_spec
    {d}
    (h : d ∈ defects Y.toFibre) :
    Bdd d ∧ ∀ x, 0 ≤ d x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Harnack"]
    m1["Bernstein"]
    m2["Main"]
    m3["Sheets"]
    m4["Centres"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Potential.Harnack](Harnack.lean) · [Potential.Bernstein](Bernstein.lean) · [Potential.Main](Main.lean) · [Tubes.Sheets](../../../Canonical/Atoms/Tubes/Sheets.lean) · [Tubes.Centres](../../../Canonical/Atoms/Tubes/Centres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Haar.lean](Haar.lean) | [<code>SpectralGapData</code>](Haar.lean#L8) | [<code>nonempty_spectralGapData</code>](Haar.lean#L63) | [Ergodic/SpectralGapMixing](../../../FilledFibre/Ergodic/SpectralGapMixing.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Aligned</code>](MaximumPrinciple.lean#L24) | [<code>dom_lines</code>](MaximumPrinciple.lean#L156) | [PotentialTheory/MaximumOnLine](../../../Leaf/PotentialTheory/MaximumOnLine.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>polydisc_near</code>](Neighbourhoods.lean#L28) | [PotentialTheory/Main](../../../Leaf/PotentialTheory/Main.lean) |
| [TubeCovering.lean](TubeCovering.lean) | — | [<code>tubular</code>](TubeCovering.lean#L110) | [GaussUnits/PotentialAxioms](../PotentialAxioms.lean) |
| [GaussBall.lean](GaussBall.lean) | [<code>Sized</code>](GaussBall.lean#L20) | [<code>smul</code>](GaussBall.lean#L138) | [GaussUnits/NearlyPlurisubharmonic](../NearlyPlurisubharmonic.lean) |
| [Polydisc.lean](Polydisc.lean) | [<code>polydisc</code>](Polydisc.lean#L15) | [<code>harnack</code>](Polydisc.lean#L104) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [SuperharmonicLimits.lean](SuperharmonicLimits.lean) | [<code>HasGaussianSequences</code>](SuperharmonicLimits.lean#L36) | [<code>saturate</code>](SuperharmonicLimits.lean#L208) | [GaussBall](GaussBall.lean) |
| [IntegralTranslates.lean](IntegralTranslates.lean) | — | [<code>Sized.level</code>](IntegralTranslates.lean#L55) | [SuperharmonicLimits](SuperharmonicLimits.lean) |
| [Superharmonic.lean](Superharmonic.lean) | [<code>Poles</code>](Superharmonic.lean#L21) | [<code>saturate</code>](Superharmonic.lean#L167) | [SuperharmonicLimits](SuperharmonicLimits.lean) |
| [ThreeCircles.lean](ThreeCircles.lean) | — | [<code>Potentials.circles</code>](ThreeCircles.lean#L34) | [SuperharmonicLimits](SuperharmonicLimits.lean) |
| [SheetMean.lean](SheetMean.lean) | [<code>along</code>](SheetMean.lean#L28) | [<code>Super.along_near</code>](SheetMean.lean#L109) | [Superharmonic](Superharmonic.lean) |
| [Harnack.lean](Harnack.lean) | — | [<code>Super.harnack</code>](Harnack.lean#L61) | [SheetMean](SheetMean.lean) |
| [Bernstein.lean](Bernstein.lean) | — | [<code>bernstein</code>](Bernstein.lean#L122) | [Harnack](Harnack.lean) |
| [SizedFibres.lean](SizedFibres.lean) | — | [<code>Levels.Orders.sized</code>](SizedFibres.lean#L18) | [GaussBall](GaussBall.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rules</code>](Main.lean#L56) | [SizedFibres](SizedFibres.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 12 | [Stokes/ReadingsTheorem](../../../FilledFibre/Stokes/ReadingsTheorem.lean) → [Potential/SuperharmonicLimits](SuperharmonicLimits.lean) |
| Leaf | 3 | [PotentialTheory/MaximumOnLine](../../../Leaf/PotentialTheory/MaximumOnLine.lean) → [Potential/MaximumPrinciple](MaximumPrinciple.lean) |
| Local | 2 | [RationalLines/NormalTubes](../../../Local/RationalLines/NormalTubes.lean) → [Potential/TubeCovering](TubeCovering.lean) |
| NearlyPlurisubharmonic.lean | 2 | [GaussUnits/NearlyPlurisubharmonic](../NearlyPlurisubharmonic.lean) → [Potential/GaussBall](GaussBall.lean) |
| PotentialAxioms.lean | 2 | [GaussUnits/PotentialAxioms](../PotentialAxioms.lean) → [Potential/GaussBall](GaussBall.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 6 | [Potential/SheetMean](SheetMean.lean) → [Atoms/Defs](../../../Canonical/Atoms/Defs.lean) |
| Crossing | 1 | [Potential/IntegralTranslates](IntegralTranslates.lean) → [Vectors/GaussListTranslation](../../../Crossing/Vectors/GaussListTranslation.lean) |
| FilledFibre | 1 | [Potential/Main](Main.lean) → [GenericFibre/FilledFibres](../../../FilledFibre/GenericFibre/FilledFibres.lean) |
| Main.lean | 1 | [Potential/Main](Main.lean) → [GaussUnits/Main](../Main.lean) |
