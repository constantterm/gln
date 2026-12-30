# Covers

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.Covers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 694 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Poles](Poles.lean), imported by [FormsAsCovers/Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Poles](Poles.lean) → [Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gamma_le`

In this directory, [Covers.Conductor](Conductor.lean#L43) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists C , \forall \psi : \mathsf{Hecke} \thinspace F , ( \mathsf{logDeriv} \thinspace \psi . \mathsf{gamma} \thinspace 4 ) . \mathsf{re} \le \mathsf{log} \thinspace ( \mathsf{archSize} \thinspace \psi \thinspace 0 ) / 2 + C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gamma_le :
    ∃ C, ∀ ψ : Hecke F, (logDeriv ψ.gamma 4).re ≤ log (archSize ψ 0) / 2 + C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Conductor"]
    m2["Main"]
    m3["GammaFactors"]
    m4["Series"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphic.Defs](../Defs.lean) · [Covers.Conductor](Conductor.lean) · [LocalFactors.Main](../../../RankTwo/Automorphic/Covers/LocalFactors/Main.lean) · [Twists.GammaFactors](../../../RankTwo/Automorphic/Twists/GammaFactors.lean) · [Covers.Series](Series.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LandauLemma.lean](LandauLemma.lean) | — | [<code>norm_archimedeanFactor_sub_le</code>](LandauLemma.lean#L85) | [Twists/LindelofBound](../../../RankTwo/Automorphic/Twists/LindelofBound.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>terms_near</code>](Conductor.lean#L129) | [LocalFactors/Main](../../../RankTwo/Automorphic/Covers/LocalFactors/Main.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>part</code>](EulerFactors.lean#L105) | [<code>part_near</code>](EulerFactors.lean#L153) | [LocalFactors/Main](../../../RankTwo/Automorphic/Covers/LocalFactors/Main.lean) |
| [Poles.lean](Poles.lean) | — | [<code>poles_eq</code>](Poles.lean#L110) | [EulerFactors](EulerFactors.lean) |
| [Series.lean](Series.lean) | [<code>height</code>](Series.lean#L14) | [<code>exists_series</code>](Series.lean#L54) | [EulerFactors](EulerFactors.lean) |
| [Main.lean](Main.lean) | [<code>hasCovers</code>](Main.lean#L6) | — | [Series](Series.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Conductor/Basic](../../../RankTwo/Automorphic/Covers/Conductor/Basic.lean) → [Covers/Poles](Poles.lean) |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [Covers/EulerFactors](EulerFactors.lean) |
| Foundations | 1 | [LFunctions/Growth](../../../Foundations/Hecke/LFunctions/Growth.lean) → [Covers/LandauLemma](LandauLemma.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Covers/EulerFactors](EulerFactors.lean) → [Automorphic/RiemannHypothesis](../../../SteinbergForms/Automorphic/RiemannHypothesis.lean) |
| CompactImage | 1 | [Covers/Poles](Poles.lean) → [CompactImage/Equidistribution](../CompactImage/Equidistribution.lean) |
| FormsAsCovers | 1 | [Covers/Poles](Poles.lean) → [Correspondence/RankinSelberg](../../../FormsAsCovers/Correspondence/RankinSelberg.lean) |
| Main.lean | 1 | [Covers/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
