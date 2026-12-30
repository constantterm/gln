# Towers

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.Towers</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 888 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 def, 51 theorem.

## Reading path

One exit from this directory is [Lifts](Lifts.lean), imported by [AutomorphicForms/InfinitePlaces/FromEveryForm](../InfinitePlaces/FromEveryForm.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Lifts](Lifts.lean) → [InfinitePlaces/FromEveryForm](../InfinitePlaces/FromEveryForm.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_T`

In this directory, [Towers.Induction](Induction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Place} \thinspace k \rbrace$

- $\lbrace p : \mathsf{Place} \thinspace \mathbb{Q} \rbrace$

Here $\mathbf{N1}$ denotes `ResidueFieldSize`.

The conclusion is

$$
w \in T \thinspace k \thinspace p \leftrightarrow \mathbf{N1} \thinspace w = \mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_T
    {w : Place k}
    {p : Place ℚ} :
    w ∈ T k p ↔ ResidueFieldSize w = ResidueFieldSize p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Induction"]
    m2["Main"]
    m3["InducedTraces"]
    m4["ExactBaseChange"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Towers.Defs](Defs.lean) · [Towers.Induction](Induction.lean) · [Towers.Main](Main.lean) · [InfinitePlaces.InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) · [AllNumberFields.ExactBaseChange](../../Statements/AllNumberFields/ExactBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftStatement.lean](LiftStatement.lean) | [<code>JoinLifts</code>](LiftStatement.lean#L8) | — | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) |
| [Statement.lean](Statement.lean) | [<code>TowerConclusionsOfRationalPremises</code>](Statement.lean#L8) | — | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Eig</code>](Defs.lean#L11) | [<code>glue</code>](Defs.lean#L44) | [Correspondence/Main](../../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) |
| [AdelicSubfamilies.lean](AdelicSubfamilies.lean) | [<code>down</code>](AdelicSubfamilies.lean#L29) | [<code>adelicHypothesesRestrictToSubfamily_holds</code>](AdelicSubfamilies.lean#L106) | [Defs](Defs.lean) |
| [ClosedSubfamilies.lean](ClosedSubfamilies.lean) | — | [<code>sequenceTheoremsPassToClosedSubfamily_holds</code>](ClosedSubfamilies.lean#L7) | [Defs](Defs.lean) |
| [ConjugatesAndTwists.lean](ConjugatesAndTwists.lean) | — | [<code>s_cl</code>](ConjugatesAndTwists.lean#L87) | [Defs](Defs.lean) |
| [CuspidalFunctions.lean](CuspidalFunctions.lean) | — | [<code>s_cusp</code>](CuspidalFunctions.lean#L53) | [Defs](Defs.lean) |
| [EigenformParameters.lean](EigenformParameters.lean) | — | [<code>s_vec</code>](EigenformParameters.lean#L18) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>T</code>](Induction.lean#L33) | [<code>s_ind</code>](Induction.lean#L88) | [Defs](Defs.lean) |
| [PlacesAndPrimes.lean](PlacesAndPrimes.lean) | — | [<code>GeneralLinearForms.Link.R.placeOverPrimeBelowAndNorm_holds</code>](PlacesAndPrimes.lean#L3) | [Defs](Defs.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>s_sat</code>](SatakeParameters.lean#L91) | [Defs](Defs.lean) |
| [SumsOfEigenforms.lean](SumsOfEigenforms.lean) | — | [<code>s_mem</code>](SumsOfEigenforms.lean#L37) | [Defs](Defs.lean) |
| [FormsWithParameter.lean](FormsWithParameter.lean) | — | [<code>nonempty_frame2</code>](FormsWithParameter.lean#L10) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>join_of</code>](Main.lean#L19) | [FormsWithParameter](FormsWithParameter.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>joinLifts_of</code>](Lifts.lean#L72) | [Main](Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Theorems/Lifts](../../../Assembly/Theorems/Lifts.lean) → [Towers/Lifts](Lifts.lean) |
| GaussianModel | 6 | [ExponentBound/Hypotheses](../../../../../GaussianModel/FormsAsCovers/MainTheorem/Tempered/ExponentBound/Hypotheses.lean) → [Towers/LiftStatement](LiftStatement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 6 | [Towers/AdelicSubfamilies](AdelicSubfamilies.lean) → [PotentialAutomorphy/ImaginaryQuadraticFields](../PotentialAutomorphy/ImaginaryQuadraticFields.lean) |
| Statements | 5 | [Towers/Lifts](Lifts.lean) → [Parts/AllFieldsConditional](../../Statements/Parts/AllFieldsConditional.lean) |
| RealGroups | 2 | [Towers/Induction](Induction.lean) → [InfinitePlaces/InducedTraces](../../RealGroups/InfinitePlaces/InducedTraces.lean) |
| CompactGroupLifts | 1 | [Towers/Lifts](Lifts.lean) → [CompactGroupLifts/Assembly](../CompactGroupLifts/Assembly.lean) |
| InfinitePlaces | 1 | [Towers/Lifts](Lifts.lean) → [InfinitePlaces/FromEveryForm](../InfinitePlaces/FromEveryForm.lean) |
