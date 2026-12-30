# Measures

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.Measures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 516 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [StableTowers](StableTowers.lean), imported by [Purity/ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean). Follow that import in reverse to see the surrounding argument.

[Measures/StableTowers](StableTowers.lean) → [ModulusChange/PolynomialRelations](../ModulusChange/PolynomialRelations.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_flip`

In this directory, [Measures.Duality](Duality.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Algebra} \thinspace \mathbb{Z} \mathbf{N1} [ p ] \thinspace R ]$

- $( \mathsf{nil} : \mathsf{IsNilpotent} \thinspace ( p : R ) )$

- $( \mathsf{ne} : M \ne 0 )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `IsFarOnAllSupports`.

The conclusion is

$$
\exists M^{\prime} \ne 0 , \forall S , \mathsf{IsLev} \thinspace p \thinspace S \to \forall Z : \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S , \mathbf{N2} \thinspace M^{\prime} \thinspace Z \to \mathbf{N2} \thinspace M \thinspace Z . \mathsf{flip}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_flip
    [Algebra ℤ_[p] R]
    (nil : IsNilpotent (p : R))
    (ne : M ≠ 0) :
    ∃ M' ≠ 0, ∀ S, IsLev p S → ∀ Z : Oper N R X S, IsFarOnAllSupports M' Z → IsFarOnAllSupports M Z.flip
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterTwist"]
    m1["Duality"]
    m2["ThetaCoefficient"]
    m3["PolarCoefficients"]
    m4["EulerNormRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Duality.CharacterTwist](../../../Operators/Duality/CharacterTwist.lean) · [Measures.Duality](Duality.lean) · [BoundedChains.ThetaCoefficient](../../../Operators/BoundedChains/ThetaCoefficient.lean) · [Measures.PolarCoefficients](PolarCoefficients.lean) · [ModulusChange.EulerNormRelation](../ModulusChange/EulerNormRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>IsForm</code>](MatrixCoefficients.lean#L9) | [<code>IsForm.coords</code>](MatrixCoefficients.lean#L91) | [Kunneth/FiniteRankMaps](../../../PatchedComplexes/Kunneth/FiniteRankMaps.lean) |
| [StableTowers.lean](StableTowers.lean) | — | [<code>steady</code>](StableTowers.lean#L55) | [Purity/FaceDefs](../FaceDefs.lean) |
| [Duality.lean](Duality.lean) | [<code>IsFarOnAllSupports</code>](Duality.lean#L12) | [<code>exists_flip</code>](Duality.lean#L51) | [BoundedChains/ThetaCoefficient](../../../Operators/BoundedChains/ThetaCoefficient.lean) |
| [PolarCoefficients.lean](PolarCoefficients.lean) | [<code>Good</code>](PolarCoefficients.lean#L49) | [<code>farMod</code>](PolarCoefficients.lean#L131) | [Duality](Duality.lean) |
| [Main.lean](Main.lean) | — | [<code>ZetaOperatorFamily.meas_op</code>](Main.lean#L83) | [PolarCoefficients](PolarCoefficients.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 5 | [BlockPoles/Defs](../../../Operators/BlockPoles/Defs.lean) → [Measures/StableTowers](StableTowers.lean) |
| MainConjecture | 3 | [Theta/Patching](../../../MainConjecture/Theta/Patching.lean) → [Measures/PolarCoefficients](PolarCoefficients.lean) |
| Complexes | 1 | [Complexes/FiniteTriangle](../../Complexes/FiniteTriangle.lean) → [Measures/StableTowers](StableTowers.lean) |
| FaceDefs.lean | 1 | [Purity/FaceDefs](../FaceDefs.lean) → [Measures/StableTowers](StableTowers.lean) |
| LetterModulesDefs.lean | 1 | [Purity/LetterModulesDefs](../LetterModulesDefs.lean) → [Measures/MatrixCoefficients](MatrixCoefficients.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 4 | [Measures/MatrixCoefficients](MatrixCoefficients.lean) → [Faces/NormRelation](../../../Compressions/Faces/NormRelation.lean) |
| Automorphy | 3 | [Measures/MatrixCoefficients](MatrixCoefficients.lean) → [CriticalZero/MeasureSystem](../../../Automorphy/TrivialZeros/CriticalZero/MeasureSystem.lean) |
| FaceLemmas | 3 | [Measures/PolarCoefficients](PolarCoefficients.lean) → [FaceLemmas/Series](../FaceLemmas/Series.lean) |
| ModulusChange | 3 | [Measures/Duality](Duality.lean) → [ModulusChange/EulerNormRelation](../ModulusChange/EulerNormRelation.lean) |
| ThetaPoles.lean | 1 | [Measures/Main](Main.lean) → [Purity/ThetaPoles](../ThetaPoles.lean) |
