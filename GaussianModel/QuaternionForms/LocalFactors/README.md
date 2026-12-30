# Local Factors

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.LocalFactors</code>

**Scope.** 9 local files, 11 Lean files including subdirectories, 1,500 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [MotiveExtensions](MotiveExtensions.lean), imported by [FiniteCovers/InfinitePlace/Main](../../FiniteCovers/InfinitePlace/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/MotiveExtensions](MotiveExtensions.lean) → [InfinitePlace/Main](../../FiniteCovers/InfinitePlace/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_place`

In this directory, [LocalFactors.Stabilisers](Stabilisers.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
a \in ( f . \mathsf{place} \thinspace x ) . \mathsf{finite} \leftrightarrow 0 \le v \thinspace ( f . e \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_place
    {a} :
    a ∈ (f.place x).finite ↔ 0 ≤ v (f.e a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MetrisableSubextensions"]
    m1["Stabilisers"]
    m2["LocalGroups"]
    m3["ExplicitFormulaFields"]
    m4["ExistenceOfPlaces"]
    m5["WeilGroupTimesSU2"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalFactors.MetrisableSubextensions](MetrisableSubextensions.lean) · [LocalFactors.Stabilisers](Stabilisers.lean) · [Cone.LocalGroups](../Cone/LocalGroups.lean) · [LocalFactors.ExplicitFormulaFields](ExplicitFormulaFields.lean) · [CompactGroupLifts.ExistenceOfPlaces](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) · [LocalGroups.WeilGroupTimesSU2](../../../AutomorphicForms/UnramifiedPlaces/LocalGroups/WeilGroupTimesSU2.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 2 | [<code>Hypothesis.theorems</code>](Statements/LocalTheorems.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryDecomposition.lean](UnitaryDecomposition.lean) | [<code>Stable</code>](UnitaryDecomposition.lean#L14) | [<code>exists_prime</code>](UnitaryDecomposition.lean#L171) | [UnitQuaternions/UnitQuaternionTheorems](../Position/UnitQuaternions/UnitQuaternionTheorems.lean) |
| [NewtonPotentialPoles.lean](NewtonPotentialPoles.lean) | [<code>weight</code>](NewtonPotentialPoles.lean#L10) | [<code>terms_prime</code>](NewtonPotentialPoles.lean#L151) | [UnitaryDecomposition](UnitaryDecomposition.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>factor_prime</code>](FunctionalEquation.lean#L53) | [NewtonPotentialPoles](NewtonPotentialPoles.lean) |
| [MetrisableSubextensions.lean](MetrisableSubextensions.lean) | [<code>Level</code>](MetrisableSubextensions.lean#L16) | [<code>exists_conj</code>](MetrisableSubextensions.lean#L111) | [Cone/GaloisExtensionPlaces](../Cone/GaloisExtensionPlaces.lean) |
| [ThetaCodeField.lean](ThetaCodeField.lean) | — | [<code>frobenius</code>](ThetaCodeField.lean#L81) | [Cone/CrossingMeasureHypothesis](../Cone/CrossingMeasureHypothesis.lean) |
| [MotiveExtensions.lean](MotiveExtensions.lean) | — | [<code>hasSpin</code>](MotiveExtensions.lean#L89) | [ThetaCodeField](ThetaCodeField.lean) |
| [Stabilisers.lean](Stabilisers.lean) | [<code>Embedding</code>](Stabilisers.lean#L13) | [<code>eq_one</code>](Stabilisers.lean#L104) | [MetrisableSubextensions](MetrisableSubextensions.lean) |
| [ExplicitFormulaFields.lean](ExplicitFormulaFields.lean) | — | [<code>theoremC</code>](ExplicitFormulaFields.lean#L98) | [Stabilisers](Stabilisers.lean) |
| [Main.lean](Main.lean) | — | [<code>Translations.exists_closure</code>](Main.lean#L28) | [ExplicitFormulaFields](ExplicitFormulaFields.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 8 | [Cone/Covers](../Cone/Covers.lean) → [LocalFactors/ThetaCodeField](ThetaCodeField.lean) |
| Complements | 2 | [UnitQuaternionRepresentations/Complex](../Complements/Places/UnitQuaternionRepresentations/Complex.lean) → [Statements/LocalTheorems](Statements/LocalTheorems.lean) |
| Foundations | 2 | [Hecke/Characters](../../Foundations/Hecke/Characters.lean) → [LocalFactors/UnitaryDecomposition](UnitaryDecomposition.lean) |
| Statement | 2 | [Statement/Factors](../Statement/Factors.lean) → [LocalFactors/UnitaryDecomposition](UnitaryDecomposition.lean) |
| GlobalCurve | 1 | [GaloisCovers/Theorems](../GlobalCurve/GaloisCovers/Theorems.lean) → [LocalFactors/ThetaCodeField](ThetaCodeField.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [LocalFactors/NewtonPotentialPoles](NewtonPotentialPoles.lean) → [LocalParameters/InertiaGroupMean](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LocalParameters/InertiaGroupMean.lean) |
| FiniteCovers | 5 | [LocalFactors/MotiveExtensions](MotiveExtensions.lean) → [InfinitePlace/Main](../../FiniteCovers/InfinitePlace/Main.lean) |
| Arakelov | 4 | [Statements/LocalTheorems](Statements/LocalTheorems.lean) → [Places/Classification](../../Arakelov/Places/Classification.lean) |
| SteinbergForms | 2 | [LocalFactors/MotiveExtensions](MotiveExtensions.lean) → [Spin/Main](../../SteinbergForms/TrueCovers/Spin/Main.lean) |
| Complements | 1 | [LocalFactors/NewtonPotentialPoles](NewtonPotentialPoles.lean) → [UnitQuaternionRepresentations/Representations](../Complements/Places/UnitQuaternionRepresentations/Representations.lean) |
