# Descent

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Descent</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,657 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 6 abbrev, 194 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/LimitComparison/Purity](../LimitComparison/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le`

In this directory, [Descent.Lattices](Lattices.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace y )$

The conclusion is

$$
\mathsf{ball} \thinspace \theta \le I \thinspace p \thinspace y \land \mathsf{Lies} \thinspace L \thinspace ( I \thinspace p \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le
    (p y) :
    ball θ ≤ I p y ∧ Lies L (I p y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OptimalRationalLattice"]
    m1["Lattices"]
    m2["RationalFunctions"]
    m3["RationalSections"]
    m4["RowRelations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Descent.OptimalRationalLattice](OptimalRationalLattice.lean) · [Descent.Lattices](Lattices.lean) · [Canonical.RationalFunctions](../RationalFunctions.lean) · [Descent.RationalSections](RationalSections.lean) · [IntegralBases.RowRelations](../RationalModel/IntegralBases/RowRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Maps.lean](Maps.lean) | — | [<code>len_le_add_lost</code>](Maps.lean#L149) | [Canonical/NearlyRational](../NearlyRational.lean) |
| [BalancedLattice.lean](BalancedLattice.lean) | [<code>Balanced</code>](BalancedLattice.lean#L39) | [<code>exists_absorb</code>](BalancedLattice.lean#L120) | [Maps](Maps.lean) |
| [OptimalRationalLattice.lean](OptimalRationalLattice.lean) | [<code>Optimal</code>](OptimalRationalLattice.lean#L40) | [<code>Common.exists_balanced</code>](OptimalRationalLattice.lean#L114) | [BalancedLattice](BalancedLattice.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Common.Lattice</code>](Lattices.lean#L68) | [<code>exists_best</code>](Lattices.lean#L89) | [OptimalRationalLattice](OptimalRationalLattice.lean) |
| [Congruences.lean](Congruences.lean) | [<code>Valued</code>](Congruences.lean#L16) | [<code>le_len_basis</code>](Congruences.lean#L128) | [BalancedLattice](BalancedLattice.lean) |
| [Frames.lean](Frames.lean) | [<code>clip</code>](Frames.lean#L23) | [<code>len_mono</code>](Frames.lean#L125) | [Congruences](Congruences.lean) |
| [GeneralSection.lean](GeneralSection.lean) | — | [<code>exists_hall_rational</code>](GeneralSection.lean#L52) | [Congruences](Congruences.lean) |
| [Minimiser.lean](Minimiser.lean) | — | [<code>dominate</code>](Minimiser.lean#L83) | [Congruences](Congruences.lean) |
| [FewSections.lean](FewSections.lean) | — | [<code>len_le</code>](FewSections.lean#L75) | [Frames](Frames.lean) |
| [Fraction.lean](Fraction.lean) | [<code>size</code>](Fraction.lean#L14) | [<code>len_le_numerators</code>](Fraction.lean#L117) | [Frames](Frames.lean) |
| [Trivialisation.lean](Trivialisation.lean) | [<code>Evaluates</code>](Trivialisation.lean#L33) | [<code>inside</code>](Trivialisation.lean#L108) | [FewSections](FewSections.lean) |
| [Numerators.lean](Numerators.lean) | [<code>axis</code>](Numerators.lean#L12) | [<code>exists_row</code>](Numerators.lean#L72) | [Trivialisation](Trivialisation.lean) |
| [RationalSections.lean](RationalSections.lean) | [<code>Stem</code>](RationalSections.lean#L62) | [<code>exists_sections</code>](RationalSections.lean#L95) | [Numerators](Numerators.lean) |
| [Functions.lean](Functions.lean) | [<code>Common.IsSection</code>](Functions.lean#L131) | [<code>Stem.exists_functions</code>](Functions.lean#L139) | [RationalSections](RationalSections.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>Twigs.Slow.stage</code>](DescentStep.lean#L160) | [Functions](Functions.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>near_values</code>](Lemmas.lean#L145) | [DescentStep](DescentStep.lean) |
| [Main.lean](Main.lean) | — | [<code>Twigs.spans</code>](Main.lean#L86) | [Lemmas](Lemmas.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [HallLemma/GeneralSection](../../../RankTwo/Foundations/LangtonValuedLattices/HallLemma/GeneralSection.lean) → [Descent/Maps](Maps.lean) |
| RationalFunctions.lean | 2 | [Canonical/RationalFunctions](../RationalFunctions.lean) → [Descent/Functions](Functions.lean) |
| BestApproximation.lean | 1 | [Canonical/BestApproximation](../BestApproximation.lean) → [Descent/OptimalRationalLattice](OptimalRationalLattice.lean) |
| FilledFibre | 1 | [Ultralimit/ProjectorEmbedding](../../FilledFibre/Ultralimit/ProjectorEmbedding.lean) → [Descent/Maps](Maps.lean) |
| Foundations | 1 | [Constants/BaseConstants](../../../Foundations/Nullstellensatz/Constants/BaseConstants.lean) → [Descent/GeneralSection](GeneralSection.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 11 | [Descent/Main](Main.lean) → [Forms/Main](../Purity/RationalGenerators/Forms/Main.lean) |
| RationalModel | 6 | [Descent/Lemmas](Lemmas.lean) → [RationalFunctions/Descent](../RationalModel/RationalFunctions/Descent.lean) |
| Twins | 2 | [Descent/Congruences](Congruences.lean) → [Twins/FormsToJets](../Twins/FormsToJets.lean) |
| LimitComparison | 1 | [Descent/Main](Main.lean) → [LimitComparison/Purity](../LimitComparison/Purity.lean) |
