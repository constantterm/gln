# Local Constants

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.LocalConstants</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 241 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 208 def.

## Reading path

One exit from this directory is [InducedCharacterStatements](InducedCharacterStatements.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[LocalConstants/InducedCharacterStatements](InducedCharacterStatements.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_add`

In a related module on the import path, [InducedConductors.TwistsSumsInductions](../../LocalFields/InducedConductors/TwistsSumsInductions.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{C} )$

The conclusion is

$$
( \mathsf{nrm} \thinspace ( a + b ) : x . W \to \mathbb{C} ) = \mathsf{nrm} \thinspace a \cdot \mathsf{nrm} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_add
    (a b : ℂ) :
    (nrm (a + b) : x.W → ℂ) = nrm a * nrm b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodesWithLocalConstants"]
    m1["TwistsSumsInductions"]
    m2["Consistency"]
    m3["ParameterComparison"]
    m4["MainTheoremsReduction"]
    m5["BrauerOrthogonality"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[LocalConstants.NodesWithLocalConstants](NodesWithLocalConstants.lean) · [InducedConductors.TwistsSumsInductions](../../LocalFields/InducedConductors/TwistsSumsInductions.lean) · [LocalLanglands.Consistency](../../../../Functoriality/Statements/Statements/LocalLanglands/Consistency.lean) · [BaseChange.ParameterComparison](../BaseChange/ParameterComparison.lean) · [ConverseTheorem.MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) · [LocalConstants.BrauerOrthogonality](BrauerOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedCharacterStatements.lean](InducedCharacterStatements.lean) | [<code>InductionLemmaOfLocalConstants</code>](InducedCharacterStatements.lean#L7) | — | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) |
| [NodesWithLocalConstants.lean](NodesWithLocalConstants.lean) | [<code>GammaQuotientOfLocalConstants</code>](NodesWithLocalConstants.lean#L8) | — | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) |
| [Propositions.lean](Propositions.lean) | [<code>DictionaryClaim</code>](Propositions.lean#L9) | — | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) |
| [BrauerOrthogonality.lean](BrauerOrthogonality.lean) | [<code>FinitePlaceComparisonOfLocalGlobal</code>](BrauerOrthogonality.lean#L9) | — | [Propositions](Propositions.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 6 | [BaseChange/ParameterComparison](../BaseChange/ParameterComparison.lean) → [LocalConstants/InducedCharacterStatements](InducedCharacterStatements.lean) |
| ConverseTheorem | 3 | [ConverseTheorem/MainTheoremsReduction](../ConverseTheorem/MainTheoremsReduction.lean) → [LocalConstants/InducedCharacterStatements](InducedCharacterStatements.lean) |
| Functoriality | 2 | [SolubleTransfers/TensorProducts](../../../../Functoriality/SmallRank/Statements/SolubleTransfers/TensorProducts.lean) → [LocalConstants/Propositions](Propositions.lean) |
| Hypotheses | 2 | [Hypotheses/DeligneLocalConstants](../Hypotheses/DeligneLocalConstants.lean) → [LocalConstants/InducedCharacterStatements](InducedCharacterStatements.lean) |
| Automorphy | 1 | [Automorphy/MainTheoremsDescent](../Automorphy/MainTheoremsDescent.lean) → [LocalConstants/Propositions](Propositions.lean) |

## Used outside by

150 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 44 | [LocalConstants/BrauerOrthogonality](BrauerOrthogonality.lean) → [Ramanujan/TotallyRealFields](../../AutomorphicForms/Ramanujan/TotallyRealFields.lean) |
| GaloisRepresentations | 33 | [LocalConstants/BrauerOrthogonality](BrauerOrthogonality.lean) → [ParameterFamilies/Main](../../GaloisRepresentations/ParameterFamilies/Main.lean) |
| LFunctions | 31 | [LocalConstants/NodesWithLocalConstants](NodesWithLocalConstants.lean) → [ArtinDedekind/Main](../../LFunctions/ArtinDedekind/Main.lean) |
| ConditionalStatements | 16 | [LocalConstants/InducedCharacterStatements](InducedCharacterStatements.lean) → [ConditionalStatements/LocalTheory](../ConditionalStatements/LocalTheory.lean) |
| Assembly | 9 | [LocalConstants/Propositions](Propositions.lean) → [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) |
