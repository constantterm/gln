# Reduction Of Action

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfAction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [GaussValuationStable](GaussValuationStable.lean), imported by [Valuations/GaussRings/SemilinearReduction](../../Valuations/GaussRings/SemilinearReduction.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfAction/GaussValuationStable](GaussValuationStable.lean) → [GaussRings/SemilinearReduction](../../Valuations/GaussRings/SemilinearReduction.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gh_symm`

In this directory, [ReductionOfAction.ConjugationCompatibility](ConjugationCompatibility.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{twT} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \thinspace L \thinspace A \thinspace l \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace S ) )$

The conclusion is

$$
\mathsf{gh} . \mathsf{symm} \thinspace a \in W \leftrightarrow a \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gh_symm
    (a : twT (HE.Cl K) L A l (Set.range S)) :
    gh.symm a ∈ W ↔ a ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateStabilizers"]
    m1["ConjugationCompatibility"]
    m2["Part02"]
    m3["ResidueCharacteristic"]
    m4["MarkedPlacesStable"]
    m5["FiniteOrbits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionOfAction.ConjugateStabilizers](ConjugateStabilizers.lean) · [ReductionOfAction.ConjugationCompatibility](ConjugationCompatibility.lean) · [ReductionOfAction.Part02](Part02.lean) · [ReductionOfAction.ResidueCharacteristic](ResidueCharacteristic.lean) · [ReductionOfAction.MarkedPlacesStable](MarkedPlacesStable.lean) · [ReductionOfAction.FiniteOrbits](FiniteOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>ghW</code>](Part02.lean#L11) | [<code>phb_symm_apply</code>](Part02.lean#L73) | <code>Mathlib</code> |
| [ResidueCharacteristic.lean](ResidueCharacteristic.lean) | — | [<code>l_ne</code>](ResidueCharacteristic.lean#L69) | [TowerMatching/ConstantField](../../FundamentalGroups/TowerMatching/ConstantField.lean) |
| [ConjugateStabilizers.lean](ConjugateStabilizers.lean) | [<code>cj</code>](ConjugateStabilizers.lean#L41) | [<code>keepsS_of</code>](ConjugateStabilizers.lean#L79) | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) |
| [ConjugationCompatibility.lean](ConjugationCompatibility.lean) | — | [<code>conj_compatible_continuousMulEquiv</code>](ConjugationCompatibility.lean#L65) | [ConjugateStabilizers](ConjugateStabilizers.lean) |
| [GaussValuationStable.lean](GaussValuationStable.lean) | — | [<code>gaussValuation_stable_under_action</code>](GaussValuationStable.lean#L69) | [GoodReduction/Statements](../GoodReduction/Statements.lean) |
| [ActionOnConstants.lean](ActionOnConstants.lean) | — | [<code>reduced_action_on_constants</code>](ActionOnConstants.lean#L45) | [ConjugationCompatibility](ConjugationCompatibility.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>orbit</code>](FiniteOrbits.lean#L54) | [ActionOnConstants](ActionOnConstants.lean) |
| [MarkedPlacesStable.lean](MarkedPlacesStable.lean) | — | [<code>keepsS</code>](MarkedPlacesStable.lean#L32) | [ActionOnConstants](ActionOnConstants.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 5 | [GoodReduction/Statements](../GoodReduction/Statements.lean) → [ReductionOfAction/FiniteOrbits](FiniteOrbits.lean) |
| FundamentalGroups | 3 | [AddingPlace/PlaceTranslate](../../FundamentalGroups/AddingPlace/PlaceTranslate.lean) → [ReductionOfAction/MarkedPlacesStable](MarkedPlacesStable.lean) |
| Statements | 1 | [MarkedCurves/AllGenera](../../Statements/MarkedCurves/AllGenera.lean) → [ReductionOfAction/ConjugateStabilizers](ConjugateStabilizers.lean) |
| UnramifiedExtensions | 1 | [UnramifiedExtensions/Main](../UnramifiedExtensions/Main.lean) → [ReductionOfAction/ConjugateStabilizers](ConjugateStabilizers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [ReductionOfAction/FiniteOrbits](FiniteOrbits.lean) → [GaussRings/SemilinearReduction](../../Valuations/GaussRings/SemilinearReduction.lean) |
| GaloisRepresentations | 1 | [ReductionOfAction/GaussValuationStable](GaussValuationStable.lean) → [TripodFamily/GaussRingInertia](../../GaloisRepresentations/TripodFamily/GaussRingInertia.lean) |
