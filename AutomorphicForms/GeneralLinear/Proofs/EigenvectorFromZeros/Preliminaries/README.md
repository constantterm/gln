# Preliminaries

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.Preliminaries</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 830 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 45 theorem, 6 lemma.

## Reading path

One exit from this directory is [BasicData](BasicData.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Preliminaries/BasicData](BasicData.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eps`

In this directory, [Preliminaries.Level](Level.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( f : \mathsf{Pl} \thinspace k \to \mathbb{R} )$

- $( \mathsf{hf} : \forall u , 0 \lt f \thinspace u )$

The conclusion is

$$
\exists \varepsilon : \mathbb{R} , 0 \lt \varepsilon \land \varepsilon \lt 1 \land \forall u \in S , \varepsilon \le f \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eps
    (S : Finset (Pl k))
    (f : Pl k → ℝ)
    (hf : ∀ u, 0 < f u) :
    ∃ ε : ℝ, 0 < ε ∧ ε < 1 ∧ ∀ u ∈ S, ε ≤ f u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosureUnderTranslates"]
    m1["Level"]
    m2["ClosureUnderAction"]
    m3["MirabolicDecomposition"]
    m4["LevelLemmas"]
    m5["Approximation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Preliminaries.ClosureUnderTranslates](ClosureUnderTranslates.lean) · [Preliminaries.Level](Level.lean) · [ClassAdmissibility.ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) · [WhittakerSums.MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) · [Preliminaries.LevelLemmas](LevelLemmas.lean) · [Gluing.Approximation](../Gluing/Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discriminant.lean](Discriminant.lean) | [<code>E</code>](Discriminant.lean#L10) | [<code>main</code>](Discriminant.lean#L72) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [UnitEntryDecomposition.lean](UnitEntryDecomposition.lean) | — | [<code>main</code>](UnitEntryDecomposition.lean#L53) | [EigenvectorFromZeros/AlgebraicAnalyticLemmas](../../../EigenvectorFromZeros/AlgebraicAnalyticLemmas.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>main</code>](Hypotheses.lean#L6) | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) |
| [ClosureUnderTranslates.lean](ClosureUnderTranslates.lean) | — | [<code>c_van</code>](ClosureUnderTranslates.lean#L92) | [HeckeSeries/PolynomialOperators](../HeckeSeries/PolynomialOperators.lean) |
| [Closure.lean](Closure.lean) | — | [<code>main</code>](Closure.lean#L90) | [ClosureUnderTranslates](ClosureUnderTranslates.lean) |
| [Level.lean](Level.lean) | — | [<code>main</code>](Level.lean#L21) | [ClosureUnderTranslates](ClosureUnderTranslates.lean) |
| [DeepLevel.lean](DeepLevel.lean) | — | [<code>main</code>](DeepLevel.lean#L88) | [EigenvectorFromZeros/PrescribedWhittakerWeight](../../../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) |
| [LevelLemmas.lean](LevelLemmas.lean) | — | [<code>main</code>](LevelLemmas.lean#L9) | [Level](Level.lean) |
| [UltrametricLemmas.lean](UltrametricLemmas.lean) | — | [<code>iso</code>](UltrametricLemmas.lean#L87) | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| [ChoiceOfPlaces.lean](ChoiceOfPlaces.lean) | — | [<code>main</code>](ChoiceOfPlaces.lean#L54) | [UltrametricLemmas](UltrametricLemmas.lean) |
| [BasicData.lean](BasicData.lean) | — | [<code>main</code>](BasicData.lean#L15) | [ClosureUnderTranslates](ClosureUnderTranslates.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 8 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [Preliminaries/DeepLevel](DeepLevel.lean) |
| ConverseTheoremPreliminaries | 5 | [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [Preliminaries/DeepLevel](DeepLevel.lean) |
| ReductionTheory | 3 | [HaarMeasure/Unimodularity](../../ReductionTheory/HaarMeasure/Unimodularity.lean) → [Preliminaries/Closure](Closure.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) → [Preliminaries/Level](Level.lean) |
| EisensteinSums | 1 | [FourierCoefficients/Continuity](../../EisensteinSums/FourierCoefficients/Continuity.lean) → [Preliminaries/Closure](Closure.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Preliminaries/BasicData](BasicData.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HeckeOperators | 3 | [Preliminaries/Closure](Closure.lean) → [HeckeOperators/Commutation](../HeckeOperators/Commutation.lean) |
| TestVector | 3 | [Preliminaries/ClosureUnderTranslates](ClosureUnderTranslates.lean) → [TestVector/Existence](../TestVector/Existence.lean) |
| Decay | 2 | [Preliminaries/ClosureUnderTranslates](ClosureUnderTranslates.lean) → [Decay/Lemmas](../Decay/Lemmas.lean) |
| Gluing | 2 | [Preliminaries/Level](Level.lean) → [Gluing/Approximation](../Gluing/Approximation.lean) |
