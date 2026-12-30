# Conjugate Torus

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.ConjugateTorus</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,718 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 6 def, 4 structure, 43 theorem.

## Reading path

One exit from this directory is [ConjugateTheta](ConjugateTheta.lean), imported by [ThetaFunctions/PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean). Follow that import in reverse to see the surrounding argument.

[ConjugateTorus/ConjugateTheta](ConjugateTheta.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_two_mul_eq_one_iff_real`

In this directory, [ConjugateTorus.LevelLaw](LevelLaw.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{ex} \thinspace ( 2 \cdot t ) = 1 \leftrightarrow \exists k : \mathbb{Z} , t = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_two_mul_eq_one_iff_real
    {t : ℝ} :
    ex (2 * t) = 1 ↔ ∃ k : ℤ, t = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["LevelLaw"]
    m2["QuadraticFactor"]
    m3["Uniformization"]
    m4["ConjugateTheta"]
    m5["All"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConjugateTorus.Lemmas](Lemmas.lean) · [ConjugateTorus.LevelLaw](LevelLaw.lean) · [ConjugateTorus.QuadraticFactor](QuadraticFactor.lean) · [ConjugateTorus.Uniformization](Uniformization.lean) · [ConjugateTorus.ConjugateTheta](ConjugateTheta.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsConjugateTorusGraph</code>](Defs.lean#L13) | — | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>IsPartialSymplecticBasis</code>](Lemmas.lean#L15) | [<code>exists_symplectic_period_matrix</code>](Lemmas.lean#L120) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [UniformizationLemmas.lean](UniformizationLemmas.lean) | — | [<code>differentiableAt_ev_uniformization</code>](UniformizationLemmas.lean#L9) | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| [QuadraticFactor.lean](QuadraticFactor.lean) | — | [<code>IsConjugateTorusGraph.quad</code>](QuadraticFactor.lean#L15) | [Defs](Defs.lean) |
| [Uniformization.lean](Uniformization.lean) | — | [<code>exists_cg</code>](Uniformization.lean#L150) | [UniformizationLemmas](UniformizationLemmas.lean) |
| [PairingAction.lean](PairingAction.lean) | [<code>ConjugatesPoint</code>](PairingAction.lean#L22) | [<code>TorusGaloisAction.law</code>](PairingAction.lean#L303) | [QuadraticFactor](QuadraticFactor.lean) |
| [LevelLaw.lean](LevelLaw.lean) | [<code>hermitianImForm</code>](LevelLaw.lean#L13) | [<code>exists_isLevelTransformationLaw_graph</code>](LevelLaw.lean#L143) | [Uniformization](Uniformization.lean) |
| [AbelianVariety.lean](AbelianVariety.lean) | — | [<code>TorusGaloisAction.lc</code>](AbelianVariety.lean#L40) | [PairingAction](PairingAction.lean) |
| [ConjugateTheta.lean](ConjugateTheta.lean) | — | [<code>algebraicThetaWithGaloisLaw_of_continuous</code>](ConjugateTheta.lean#L115) | [LevelLaw](LevelLaw.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarisation | 11 | [Polarisation/Main](../Polarisation/Main.lean) → [ConjugateTorus/AbelianVariety](AbelianVariety.lean) |
| EmbeddedTorus | 4 | [EmbeddedTorus/QuotientAction](../EmbeddedTorus/QuotientAction.lean) → [ConjugateTorus/AbelianVariety](AbelianVariety.lean) |
| Algebraization | 3 | [Algebraization/GroupSubtraction](../Algebraization/GroupSubtraction.lean) → [ConjugateTorus/Uniformization](Uniformization.lean) |
| Exponential | 3 | [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → [ConjugateTorus/Defs](Defs.lean) |
| ThetaModels | 2 | [ThetaModels/Defs](../ThetaModels/Defs.lean) → [ConjugateTorus/AbelianVariety](AbelianVariety.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [ConjugateTorus/AbelianVariety](AbelianVariety.lean) → [Assembly/All](../Assembly/All.lean) |
| Uniformization | 7 | [ConjugateTorus/Defs](Defs.lean) → [Uniformization/ComplexTorus](../Uniformization/ComplexTorus.lean) |
| PrincipalTorus | 2 | [ConjugateTorus/AbelianVariety](AbelianVariety.lean) → [PrincipalTorus/ModelOnTorus](../PrincipalTorus/ModelOnTorus.lean) |
| ThetaModel | 1 | [ConjugateTorus/ConjugateTheta](ConjugateTheta.lean) → [ThetaModel/Reindexing](../ThetaModel/Reindexing.lean) |
