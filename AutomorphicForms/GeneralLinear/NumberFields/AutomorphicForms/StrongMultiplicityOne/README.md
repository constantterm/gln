# Strong Multiplicity One

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.StrongMultiplicityOne</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,215 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 34 def, 1 structure, 11 instance, 109 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HarmonicAnalysis/KunzeStein/Theorem](../../HarmonicAnalysis/KunzeStein/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[StrongMultiplicityOne/Main](Main.lean) → [KunzeStein/Theorem](../../HarmonicAnalysis/KunzeStein/Theorem.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chi_mul`

In this directory, [StrongMultiplicityOne.Twists](Twists.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{R} )$

- $( g \thinspace h : G \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{chi} \thinspace u \thinspace ( g \cdot h ) = \mathsf{chi} \thinspace u \thinspace g \cdot \mathsf{chi} \thinspace u \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_mul
    (u : ℝ)
    (g h : G k n) :
    chi u (g * h) = chi u g * chi u h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Twists"]
    m2["Main"]
    m3["Bijections"]
    m4["CuspFormCoefficient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[StrongMultiplicityOne.Steps](Steps.lean) · [StrongMultiplicityOne.Twists](Twists.lean) · [StrongMultiplicityOne.Main](Main.lean) · [StrongMultiplicityOne.Bijections](Bijections.lean) · [KunzeStein.CuspFormCoefficient](../../HarmonicAnalysis/KunzeStein/CuspFormCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>gen</code>](Statement.lean#L8) | — | [EveryPlace/Statement](../../../EveryPlace/Statement.lean) |
| [Instances.lean](Instances.lean) | — | — | [RankinSelbergDefinitions/Defs](../../../RankinSelbergDefinitions/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>cf</code>](Steps.lean#L15) | — | [Instances](Instances.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | — | [<code>hil</code>](HilbertSpace.lean#L37) | [Steps](Steps.lean) |
| [InvariantMeasure.lean](InvariantMeasure.lean) | — | [<code>inv</code>](InvariantMeasure.lean#L78) | [Steps](Steps.lean) |
| [Irreducibility.lean](Irreducibility.lean) | [<code>IsHilbertSpaceCoefficient</code>](Irreducibility.lean#L54) | [<code>irr</code>](Irreducibility.lean#L132) | [Steps](Steps.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orthogonality_of_regularity</code>](Orthogonality.lean#L92) | [Steps](Steps.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>reg</code>](Regularity.lean#L126) | [Steps](Steps.lean) |
| [Twists.lean](Twists.lean) | [<code>chi</code>](Twists.lean#L13) | [<code>sys</code>](Twists.lean#L116) | [Steps](Steps.lean) |
| [Classes.lean](Classes.lean) | — | [<code>cls</code>](Classes.lean#L30) | [Orthogonality](Orthogonality.lean) |
| [TranslateSpan.lean](TranslateSpan.lean) | [<code>boundedTranslateSpan</code>](TranslateSpan.lean#L25) | [<code>bipolarKernelExistence_of_regularity</code>](TranslateSpan.lean#L93) | [Orthogonality](Orthogonality.lean) |
| [Vectors.lean](Vectors.lean) | — | [<code>vcs</code>](Vectors.lean#L20) | [TranslateSpan](TranslateSpan.lean) |
| [Main.lean](Main.lean) | — | [<code>multiplicityOne</code>](Main.lean#L18) | [Vectors](Vectors.lean) |
| [BijectionsStatement.lean](BijectionsStatement.lean) | [<code>Bijections</code>](BijectionsStatement.lean#L18) | — | [Statement](Statement.lean) |
| [Bijections.lean](Bijections.lean) | — | [<code>bijections</code>](Bijections.lean#L72) | [BijectionsStatement](BijectionsStatement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Towers/Eigenforms](../../../Assembly/Towers/Eigenforms.lean) → [StrongMultiplicityOne/Bijections](Bijections.lean) |
| EveryPlace | 2 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [StrongMultiplicityOne/Steps](Steps.lean) |
| GaloisRepresentations | 1 | [Reciprocity/Statement](../../GaloisRepresentations/Reciprocity/Statement.lean) → [StrongMultiplicityOne/BijectionsStatement](BijectionsStatement.lean) |
| RankinSelbergDefinitions | 1 | [RankinSelbergDefinitions/Defs](../../../RankinSelbergDefinitions/Defs.lean) → [StrongMultiplicityOne/Instances](Instances.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 3 | [StrongMultiplicityOne/Main](Main.lean) → [KunzeStein/Theorem](../../HarmonicAnalysis/KunzeStein/Theorem.lean) |
| CuspidalSpectrum | 2 | [StrongMultiplicityOne/Main](Main.lean) → [CuspidalSpectrum/Defs](../CuspidalSpectrum/Defs.lean) |
