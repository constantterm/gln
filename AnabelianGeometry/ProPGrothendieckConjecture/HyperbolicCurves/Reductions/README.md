# Reductions

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.Reductions</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 744 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 335 def, 6 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [AffineCurves/Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[Reductions/Part01](Part01.lean) → [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_twistedConj_eq_of_mapsTo`

In a related module on the import path, [AnalyticCharacters.TwistedConjugation](../AnalyticCharacters/TwistedConjugation.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace a \in A )$

The conclusion is

$$
\forall a \in A , \exists b \in A , \mathsf{diC} \thinspace \sigma \thinspace m \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_twistedConj_eq_of_mapsTo
    (h : ∀ a ∈ A, diC σ m a ∈ A) :
    ∀ a ∈ A, ∃ b ∈ A, diC σ m b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Characters"]
    m1["TwistedConjugation"]
    m2["UnramifiedMap"]
    m3["Part01"]
    m4["Part03"]
    m5["Part04"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Reductions.Characters](Characters.lean) · [AnalyticCharacters.TwistedConjugation](../AnalyticCharacters/TwistedConjugation.lean) · [Reductions.UnramifiedMap](UnramifiedMap.lean) · [Reductions.Part01](Part01.lean) · [Lemmas.Part03](../AnalyticCharacters/Lemmas/Part03.lean) · [Lemmas.Part04](../AnalyticCharacters/Lemmas/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedMap.lean](UnramifiedMap.lean) | [<code>IsUnramifiedContinuousMap</code>](UnramifiedMap.lean#L11) | — | [SurfaceGroupActions/ArithmeticGroupStatements](../../SurfaceGroupActions/ArithmeticGroupStatements.lean) |
| [Characters.lean](Characters.lean) | [<code>DichotomyData</code>](Characters.lean#L61) | — | [UnramifiedMap](UnramifiedMap.lean) |
| [Part01.lean](Part01.lean) | [<code>Cu</code>](Part01.lean#L8) | — | [Characters](Characters.lean) |
| [ConditionalStatements.lean](ConditionalStatements.lean) | [<code>ConditionalCoreStatement</code>](ConditionalStatements.lean#L7) | [<code>geometric_statements_implications</code>](ConditionalStatements.lean#L22) | [Part01](Part01.lean) |
| [DiscretelyValuedSubfield.lean](DiscretelyValuedSubfield.lean) | [<code>IsDiscretelyValuedFullResidue</code>](DiscretelyValuedSubfield.lean#L7) | — | [ConditionalStatements](ConditionalStatements.lean) |
| [FieldClass.lean](FieldClass.lean) | [<code>SubPadicGaloisFieldClass</code>](FieldClass.lean#L8) | — | [ConditionalStatements](ConditionalStatements.lean) |
| [KoszulCocycle.lean](KoszulCocycle.lean) | [<code>kc</code>](KoszulCocycle.lean#L9) | — | [DiscretelyValuedSubfield](DiscretelyValuedSubfield.lean) |
| [GenericPoint.lean](GenericPoint.lean) | [<code>IsGenericPuncture</code>](GenericPoint.lean#L11) | — | [FieldClass](FieldClass.lean) |
| [LinearMapsModInner.lean](LinearMapsModInner.lean) | [<code>X0</code>](LinearMapsModInner.lean#L6) | — | [FieldClass](FieldClass.lean) |
| [CommonKernel.lean](CommonKernel.lean) | [<code>CommonHomKernel</code>](CommonKernel.lean#L12) | — | [GenericPoint](GenericPoint.lean) |
| [DeterminantWeights.lean](DeterminantWeights.lean) | [<code>E2</code>](DeterminantWeights.lean#L7) | — | [CommonKernel](CommonKernel.lean) |
| [InfiniteImage.lean](InfiniteImage.lean) | [<code>InfiniteImageOnCompletedLevel</code>](InfiniteImage.lean#L7) | — | [CommonKernel](CommonKernel.lean) |
| [SubnormalChain.lean](SubnormalChain.lean) | [<code>IsClosedSubnormal</code>](SubnormalChain.lean#L7) | — | [InfiniteImage](InfiniteImage.lean) |
| [WeightZeroWalls.lean](WeightZeroWalls.lean) | [<code>W2</code>](WeightZeroWalls.lean#L7) | — | [InfiniteImage](InfiniteImage.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/NonconstantUnit](../Statements/NonconstantUnit.lean) → [Reductions/Part01](Part01.lean) |
| SurfaceGroupActions | 3 | [SurfaceGroupActions/ReductionStatementsPart02](../../SurfaceGroupActions/ReductionStatementsPart02.lean) → [Reductions/GenericPoint](GenericPoint.lean) |
| ProSigmaHomConjecture.lean | 1 | [ProPGrothendieckConjecture/ProSigmaHomConjecture](../../ProSigmaHomConjecture.lean) → [Reductions/FieldClass](FieldClass.lean) |

## Used outside by

215 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineCurves | 33 | [Reductions/Part01](Part01.lean) → [Automorphisms/CountingHomomorphisms](../AffineCurves/Automorphisms/CountingHomomorphisms.lean) |
| ProperCurves | 28 | [Reductions/KoszulCocycle](KoszulCocycle.lean) → [ProperCurves/Digits](../ProperCurves/Digits.lean) |
| FieldMaps | 19 | [Reductions/CommonKernel](CommonKernel.lean) → [Lemmas/Part01](../FieldMaps/Lemmas/Part01.lean) |
| DiscBounds | 16 | [Reductions/DiscretelyValuedSubfield](DiscretelyValuedSubfield.lean) → [DiscBounds/RootsOfUnityAction](../DiscBounds/RootsOfUnityAction.lean) |
| AnalyticCharacters | 15 | [Reductions/Characters](Characters.lean) → [Lemmas/Part03](../AnalyticCharacters/Lemmas/Part03.lean) |
