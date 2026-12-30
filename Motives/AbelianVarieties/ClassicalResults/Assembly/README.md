# Assembly

[Project guide](../../../../README.md) · [Up to ClassicalResults](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Assembly</code>

**Scope.** 0 local files, 12 Lean files including subdirectories, 278 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 36 theorem.

## Reading path

One exit from this directory is [MainTheorems/Main](MainTheorems/Main.lean), imported by [Results/Main](../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Known₂'.moduli'`

In this subtree, [MainTheorems.Moduli](MainTheorems/Moduli.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( K : \mathsf{Known}_{2}^{\prime} )
$$

The conclusion is

$$
\exists M : \mathsf{Moduli}^{\prime} \thinspace 2 , \forall g , 0 \lt g \to \mathsf{Curves} . \mathsf{HasCurves}^{\prime} \thinspace ( M . \mathsf{family} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Known₂'.moduli'
    (K : Known₂') :
    ∃ M : Moduli' 2, ∀ g, 0 < g → Curves.HasCurves' (M.family g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamilyStatements"]
    m1["Moduli"]
    m2["InAbelianSchemes.Main"]
    m3["SiegelFamily.Main"]
    m4["OfSecondHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MainTheorems.FamilyStatements](MainTheorems/FamilyStatements.lean) · [MainTheorems.Moduli](MainTheorems/Moduli.lean) · [InAbelianSchemes.Main](../Curves/InAbelianSchemes/Main.lean) · [SiegelFamily.Main](../ModuliSpaces/SiegelFamily/Main.lean) · [MainTheorems.OfSecondHypotheses](MainTheorems/OfSecondHypotheses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MainTheorems](MainTheorems/README.md) | 12 | [<code>theorem1_of_transfers</code>](MainTheorems/Main.lean#L13) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 11 | [HalfTwist/Main](../Motives/HalfTwist/Main.lean) → [MainTheorems/OfSecondHypotheses](MainTheorems/OfSecondHypotheses.lean) |
| AbelianVarieties | 7 | [PeriodTheorem/Main](../AbelianVarieties/PeriodTheorem/Main.lean) → [MainTheorems/OfVojtaInequality](MainTheorems/OfVojtaInequality.lean) |
| Results | 5 | [Assembly/ComparisonOfStatements](../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [MainTheorems/OfTransfers](MainTheorems/OfTransfers.lean) |
| Curves | 3 | [InAbelianSchemes/Main](../Curves/InAbelianSchemes/Main.lean) → [MainTheorems/Moduli](MainTheorems/Moduli.lean) |
| Families | 3 | [VersalFamily/Main](../Families/VersalFamily/Main.lean) → [MainTheorems/FamilyStatements](MainTheorems/FamilyStatements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [MainTheorems/Main](MainTheorems/Main.lean) → [Results/Main](../../../../Results/Main.lean) |
| AbelianVarieties | 1 | [MainTheorems/SecondHypotheses](MainTheorems/SecondHypotheses.lean) → [PeriodTheorem/Defs](../AbelianVarieties/PeriodTheorem/Defs.lean) |
| AnabelianGeometry | 1 | [MainTheorems/Main](MainTheorems/Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Heights | 1 | [MainTheorems/SecondHypotheses](MainTheorems/SecondHypotheses.lean) → [CanonicalLifts/Defs](../Heights/CanonicalLifts/Defs.lean) |
