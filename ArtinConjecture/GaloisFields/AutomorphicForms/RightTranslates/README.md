# Right Translates

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RightTranslates</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RightTranslates/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `U_add`

In this directory, [RightTranslates.Differentiability](Differentiability.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace \mathbb{C} )$

- $( s \thinspace t : \mathbb{R} )$

The conclusion is

$$
U \thinspace X \thinspace ( s + t ) = U \thinspace X \thinspace s \cdot U \thinspace X \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem U_add
    (X : Matrix (Fin r) (Fin r) ℂ)
    (s t : ℝ) :
    U X (s + t) = U X s * U X t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Differentiability"]
    m1["DerivativeLinearity"]
    m2["AdelicDerivative<br/>Linearity"]
    m0 --> m1
    m1 --> m2
```

[RightTranslates.Differentiability](Differentiability.lean) · [RightTranslates.DerivativeLinearity](DerivativeLinearity.lean) · [RightTranslates.AdelicDerivativeLinearity](AdelicDerivativeLinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differentiability.lean](Differentiability.lean) | [<code>U</code>](Differentiability.lean#L14) | [<code>core</code>](Differentiability.lean#L77) | <code>Mathlib.Analysis.Matrix.Normed</code> |
| [DerivativeLinearity.lean](DerivativeLinearity.lean) | [<code>ElementaryDirection</code>](DerivativeLinearity.lean#L12) | [<code>gl_lie</code>](DerivativeLinearity.lean#L91) | [Differentiability](Differentiability.lean) |
| [CommutingFactors.lean](CommutingFactors.lean) | [<code>pS</code>](CommutingFactors.lean#L49) | [<code>pS_insert'</code>](CommutingFactors.lean#L161) | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [ArchimedeanPlace.lean](ArchimedeanPlace.lean) | [<code>LieLin</code>](ArchimedeanPlace.lean#L13) | [<code>good_rightTranslate_complexPlace</code>](ArchimedeanPlace.lean#L133) | [CommutingFactors](CommutingFactors.lean) |
| [FiniteAndArchimedean.lean](FiniteAndArchimedean.lean) | [<code>LevTr</code>](FiniteAndArchimedean.lean#L13) | [<code>goodTr</code>](FiniteAndArchimedean.lean#L55) | [ArchimedeanPlace](ArchimedeanPlace.lean) |
| [Statement.lean](Statement.lean) | [<code>LieDerivativeRealLinear</code>](Statement.lean#L10) | [<code>goodUnderRightTranslation_of</code>](Statement.lean#L21) | [FiniteAndArchimedean](FiniteAndArchimedean.lean) |
| [AdelicDerivativeLinearity.lean](AdelicDerivativeLinearity.lean) | — | [<code>moLie</code>](AdelicDerivativeLinearity.lean#L29) | [Statement](Statement.lean) |
| [Level.lean](Level.lean) | — | [<code>moLevTr</code>](Level.lean#L87) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.goodUnderRightTranslationClaim_holds</code>](Main.lean#L5) | [Level](Level.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenfunctionModule | 2 | [EigenfunctionModule/DerivativeEigenfunction](../EigenfunctionModule/DerivativeEigenfunction.lean) → [RightTranslates/FiniteAndArchimedean](FiniteAndArchimedean.lean) |
| Functoriality | 1 | [ThetaSums/AdelicVectors](../../../../Functoriality/SmallRank/Adeles/ThetaSums/AdelicVectors.lean) → [RightTranslates/Level](Level.lean) |
| Statements | 1 | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) → [RightTranslates/CommutingFactors](CommutingFactors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [RightTranslates/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
