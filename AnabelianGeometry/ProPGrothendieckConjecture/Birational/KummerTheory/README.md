# Kummer Theory

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.KummerTheory</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,443 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 75 theorem, 7 lemma.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [Birational/Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/Part04](Part04.lean) → [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wp_one`

In this directory, [KummerTheory.Squares](Squares.lean#L5) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $( W : \mathbf{N1} \thinspace \Omega )$

- $( a : \Omega )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace a = 1 \leftrightarrow a \ne 0 \land a \in W \land a^{-1} \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wp_one
    {Ω : Type}
    [Field Ω]
    (W : ValuationSubring Ω)
    (a : Ω) :
    W.valuation a = 1 ↔ a ≠ 0 ∧ a ∈ W ∧ a⁻¹ ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootFixingStatements"]
    m1["Squares"]
    m2["KummerAndValuations"]
    m3["ValuationPowers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Birational.RootFixingStatements](../RootFixingStatements.lean) · [KummerTheory.Squares](Squares.lean) · [Assembly.KummerAndValuations](../Assembly/KummerAndValuations.lean) · [GeometricIsomorphism.ValuationPowers](../GeometricIsomorphism/ValuationPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantValues.lean](ConstantValues.lean) | [<code>constantValueSubmonoid</code>](ConstantValues.lean#L7) | [<code>ab_holds</code>](ConstantValues.lean#L43) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>commutingPairRelation_holds</code>](FixedElements.lean#L97) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Induction.lean](Induction.lean) | — | [<code>multiplicativeFamilyIdentity_holds</code>](Induction.lean#L10) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [InvariantGroup.lean](InvariantGroup.lean) | — | [<code>virtuallySolubleAction_of_charactersAreKummer</code>](InvariantGroup.lean#L157) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>t1_of</code>](Iteration.lean#L12) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Kummer.lean](Kummer.lean) | — | [<code>charactersAreKummer_holds</code>](Kummer.lean#L5) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [KummerCorollary.lean](KummerCorollary.lean) | — | [<code>proLRootFixing_of_charactersAreKummer</code>](KummerCorollary.lean#L7) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rootFixingUnitsAwayFromPrime_of_properties</code>](Part01.lean#L56) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>ev_holds</code>](Part02.lean#L106) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>t2_of</code>](Part03.lean#L11) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Part04.lean](Part04.lean) | [<code>unitsHomOfAdditive</code>](Part04.lean#L115) | [<code>auxiliary_property_of</code>](Part04.lean#L117) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Part05.lean](Part05.lean) | — | [<code>senTheoryCharts_of_placeModelReduction</code>](Part05.lean#L16) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>rootFixingNearOne_of_subgroupProperties</code>](RootBound.lean#L38) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [RootOfFixedElement.lean](RootOfFixedElement.lean) | — | [<code>rootFixingSubgroupProperties_holds</code>](RootOfFixedElement.lean#L61) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [Squares.lean](Squares.lean) | — | [<code>wp_of</code>](Squares.lean#L13) | [Birational/RootFixingStatements](../RootFixingStatements.lean) |
| [KummerCocycle.lean](KummerCocycle.lean) | [<code>movesRootsBy</code>](KummerCocycle.lean#L10) | [<code>kf_holds</code>](KummerCocycle.lean#L63) | [KummerCharacters/DecompositionGroupMovesRoot](../../KummerCharacters/DecompositionGroupMovesRoot.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootFixingStatements.lean | 16 | [Birational/RootFixingStatements](../RootFixingStatements.lean) → [KummerTheory/ConstantValues](ConstantValues.lean) |
| AbsoluteGrothendieckConjecture | 1 | [KummerTheory/MaximalProPExtension](../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [KummerTheory/KummerCocycle](KummerCocycle.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTheory/InvariantGroup](InvariantGroup.lean) |
| KummerCharacters | 1 | [KummerCharacters/DecompositionGroupMovesRoot](../../KummerCharacters/DecompositionGroupMovesRoot.lean) → [KummerTheory/KummerCocycle](KummerCocycle.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 16 | [KummerTheory/ConstantValues](ConstantValues.lean) → [Assembly/KummerAndValuations](../Assembly/KummerAndValuations.lean) |
| GeometricIsomorphism | 5 | [KummerTheory/Part04](Part04.lean) → [GeometricIsomorphism/LargerConstants](../GeometricIsomorphism/LargerConstants.lean) |
| PadicCurves | 3 | [KummerTheory/Iteration](Iteration.lean) → [PadicCurves/RankOneValuations](../PadicCurves/RankOneValuations.lean) |
| ValuationsAndInertia | 2 | [KummerTheory/RootOfFixedElement](RootOfFixedElement.lean) → [ValuationsAndInertia/ConjugatesField](../ValuationsAndInertia/ConjugatesField.lean) |
