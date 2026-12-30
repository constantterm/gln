# Main Theorems

[Project guide](../../../../../README.md) · [Up to Assembly](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Assembly.MainTheorems</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 278 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 3 def, 5 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Known₂'.moduli'`

In this directory, [MainTheorems.Moduli](Moduli.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MainTheorems.FamilyStatements](FamilyStatements.lean) · [MainTheorems.Moduli](Moduli.lean) · [InAbelianSchemes.Main](../../Curves/InAbelianSchemes/Main.lean) · [SiegelFamily.Main](../../ModuliSpaces/SiegelFamily/Main.lean) · [MainTheorems.OfSecondHypotheses](OfSecondHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstHypothesesShort.lean](FirstHypothesesShort.lean) | [<code>Known₁</code>](FirstHypothesesShort.lean#L8) | — | [Untwisting/Defs](../../Motives/Untwisting/Defs.lean) |
| [SecondHypotheses.lean](SecondHypotheses.lean) | [<code>Known₂</code>](SecondHypotheses.lean#L26) | [<code>Known₂.one</code>](SecondHypotheses.lean#L35) | [VersalFamily/Statements](../../Families/VersalFamily/Statements.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>Shtukas</code>](Shtukas.lean#L7) | [<code>shtukas</code>](Shtukas.lean#L10) | [AbelianVarieties/MainTheorems](../../../MainTheorems.lean) |
| [OfFirstHypotheses.lean](OfFirstHypotheses.lean) | — | [<code>abelianVarieties₁</code>](OfFirstHypotheses.lean#L22) | [FirstHypothesesShort](FirstHypothesesShort.lean) |
| [Untwisting.lean](Untwisting.lean) | — | [<code>abelianVarieties_of_halfTwist</code>](Untwisting.lean#L22) | [OfFirstHypotheses](OfFirstHypotheses.lean) |
| [FirstOfSecondHypotheses.lean](FirstOfSecondHypotheses.lean) | [<code>VersalFamilyProperties</code>](FirstOfSecondHypotheses.lean#L26) | [<code>abelianVarieties₂_of</code>](FirstOfSecondHypotheses.lean#L58) | [Untwisting](Untwisting.lean) |
| [FamilyStatements.lean](FamilyStatements.lean) | — | [<code>siegelBaseProperties_holds</code>](FamilyStatements.lean#L11) | [FirstOfSecondHypotheses](FirstOfSecondHypotheses.lean) |
| [Moduli.lean](Moduli.lean) | — | [<code>abelianVarieties₂_of_halfTwist</code>](Moduli.lean#L14) | [FamilyStatements](FamilyStatements.lean) |
| [OfTransfers.lean](OfTransfers.lean) | — | [<code>theorem1_of_transfers</code>](OfTransfers.lean#L8) | [OfFirstHypotheses](OfFirstHypotheses.lean) |
| [OfSecondHypotheses.lean](OfSecondHypotheses.lean) | — | [<code>theorem1_of_transfers₂</code>](OfSecondHypotheses.lean#L18) | [OfTransfers](OfTransfers.lean) |
| [OfVojtaInequality.lean](OfVojtaInequality.lean) | — | [<code>theorem1_of_transfers</code>](OfVojtaInequality.lean#L14) | [OfSecondHypotheses](OfSecondHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>theorem1_of_transfers</code>](Main.lean#L13) | [OfVojtaInequality](OfVojtaInequality.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 11 | [HalfTwist/Main](../../Motives/HalfTwist/Main.lean) → [MainTheorems/OfSecondHypotheses](OfSecondHypotheses.lean) |
| AbelianVarieties | 7 | [PeriodTheorem/Main](../../AbelianVarieties/PeriodTheorem/Main.lean) → [MainTheorems/OfVojtaInequality](OfVojtaInequality.lean) |
| Results | 5 | [Assembly/ComparisonOfStatements](../../../../../Results/Clauses/AbelianVarieties/Assembly/ComparisonOfStatements.lean) → [MainTheorems/OfTransfers](OfTransfers.lean) |
| Curves | 3 | [InAbelianSchemes/Main](../../Curves/InAbelianSchemes/Main.lean) → [MainTheorems/Moduli](Moduli.lean) |
| Families | 3 | [VersalFamily/Main](../../Families/VersalFamily/Main.lean) → [MainTheorems/FamilyStatements](FamilyStatements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [MainTheorems/Main](Main.lean) → [Results/Main](../../../../../Results/Main.lean) |
| AbelianVarieties | 1 | [MainTheorems/SecondHypotheses](SecondHypotheses.lean) → [PeriodTheorem/Defs](../../AbelianVarieties/PeriodTheorem/Defs.lean) |
| AnabelianGeometry | 1 | [MainTheorems/Main](Main.lean) → [GaloisRepresentations/ModularityHypotheses](../../../../../AnabelianGeometry/ReciprocityLaw/GaloisRepresentations/ModularityHypotheses.lean) |
| Heights | 1 | [MainTheorems/SecondHypotheses](SecondHypotheses.lean) → [CanonicalLifts/Defs](../../Heights/CanonicalLifts/Defs.lean) |
