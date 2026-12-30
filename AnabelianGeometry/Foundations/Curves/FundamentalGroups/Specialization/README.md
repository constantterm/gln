# Specialization

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups.Specialization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 18 def, 34 theorem.

## Reading path

One exit from this directory is [ValuationSubringExtension](ValuationSubringExtension.lean), imported by [CurvesGoodReduction/GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean). Follow that import in reverse to see the surrounding argument.

[Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [Specialization.FromGaussRing](FromGaussRing.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : K )$

The conclusion is

$$
U . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z \in U \land ( z = 0 \lor z^{-1} \notin U )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (z : K) :
    U.valuation z < 1 ↔ z ∈ U ∧ (z = 0 ∨ z⁻¹ ∉ U)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SameResidue"]
    m1["FromGaussRing"]
    m2["SplitDiscs"]
    m3["Main"]
    m4["Unramified"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Specialization.SameResidue](SameResidue.lean) · [Specialization.FromGaussRing](FromGaussRing.lean) · [Specialization.SplitDiscs](SplitDiscs.lean) · [ConjugationAction.Main](../ConjugationAction/Main.lean) · [ResidueAction.Unramified](../../../CurvesGoodReduction/ResidueAction/Unramified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniqueExtensionToRoot.lean](UniqueExtensionToRoot.lean) | [<code>incl</code>](UniqueExtensionToRoot.lean#L13) | [<code>uniq</code>](UniqueExtensionToRoot.lean#L219) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>Gauss</code>](Statements.lean#L13) | — | [MaximalProPExtension/Statements](../MaximalProPExtension/Statements.lean) |
| [GaussRingUniqueExtension.lean](GaussRingUniqueExtension.lean) | [<code>GaussExtensionRootSeparation</code>](GaussRingUniqueExtension.lean#L16) | [<code>etUniq_of</code>](GaussRingUniqueExtension.lean#L57) | [Statements](Statements.lean) |
| [SameResidue.lean](SameResidue.lean) | — | [<code>sameRes_at</code>](SameResidue.lean#L125) | [Statements](Statements.lean) |
| [SeparationStatements.lean](SeparationStatements.lean) | [<code>ClosedSubgroupLeKerCharacter</code>](SeparationStatements.lean#L13) | — | [Statements](Statements.lean) |
| [SplitDiscs.lean](SplitDiscs.lean) | [<code>conj</code>](SplitDiscs.lean#L14) | [<code>sectionsConjugateOfSameResidue_of_split</code>](SplitDiscs.lean#L45) | [Statements](Statements.lean) |
| [ValuationSubringExtension.lean](ValuationSubringExtension.lean) | — | [<code>pointExtensionExists_holds</code>](ValuationSubringExtension.lean#L8) | [Statements](Statements.lean) |
| [ProPCharacter.lean](ProPCharacter.lean) | — | [<code>galoisGroupIsProP_holds</code>](ProPCharacter.lean#L95) | [SeparationStatements](SeparationStatements.lean) |
| [Separation.lean](Separation.lean) | — | [<code>etSep_of</code>](Separation.lean#L43) | [SeparationStatements](SeparationStatements.lean) |
| [FromGaussRing.lean](FromGaussRing.lean) | [<code>ActsTriviallyOnResidueField</code>](FromGaussRing.lean#L39) | [<code>inv_mem_in</code>](FromGaussRing.lean#L68) | [SplitDiscs](SplitDiscs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalProPExtension | 4 | [MaximalProPExtension/SectionStatements](../MaximalProPExtension/SectionStatements.lean) → [Specialization/Statements](Statements.lean) |
| ConjugationAction | 1 | [ConjugationAction/Main](../ConjugationAction/Main.lean) → [Specialization/FromGaussRing](FromGaussRing.lean) |
| KummerTheory | 1 | [KummerTheory/RootsOfUnity](../KummerTheory/RootsOfUnity.lean) → [Specialization/Separation](Separation.lean) |
| Valuations | 1 | [GaloisExtensions/Statements](../../Valuations/GaloisExtensions/Statements.lean) → [Specialization/GaussRingUniqueExtension](GaussRingUniqueExtension.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 6 | [Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [GaussRing/ExtensionClosedConstants](../../../CurvesGoodReduction/GaussRing/ExtensionClosedConstants.lean) |
| FundamentalGroups | 3 | [Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [RigidLayers/LargeLevel](../../../FundamentalGroups/RigidLayers/LargeLevel.lean) |
| Curves | 1 | [Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [WeilPairingPerfect/Fibres](../../Curves/WeilPairingPerfect/Fibres.lean) |
| FrobeniusFixedPlaces | 1 | [Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [FrobeniusFixedPlaces/StablePlacesOverS](../../FrobeniusFixedPlaces/StablePlacesOverS.lean) |
| KummerReduction | 1 | [Specialization/ValuationSubringExtension](ValuationSubringExtension.lean) → [KummerReduction/GaussRing](../../KummerReduction/GaussRing.lean) |
