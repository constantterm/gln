# Constants

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Constants</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Specialisation](Specialisation.lean), imported by [Nullstellensatz/DeFinetti/Decomposition](../DeFinetti/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Specialisation](Specialisation.lean) → [DeFinetti/Decomposition](../DeFinetti/Decomposition.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `baseConstantPart_iff`

In this directory, [Constants.BaseConstants](BaseConstants.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{old} \thinspace k \thinspace X \leftrightarrow \forall S : \mathsf{Set} \thinspace \mathsf{Site} , S . \mathsf{Countable} \to \mathsf{Follows} \thinspace k \thinspace S \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem baseConstantPart_iff :
    old k X ↔ ∀ S : Set Site, S.Countable → Follows k S X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complements"]
    m1["BaseConstants"]
    m2["Constants"]
    m3["Specialisation"]
    m4["RichSubfields"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CocycleCorrection.Complements](../CocycleCorrection/Complements.lean) · [Constants.BaseConstants](BaseConstants.lean) · [Nullstellensatz.Constants](../../Statement/Nullstellensatz/Constants.lean) · [Constants.Specialisation](Specialisation.lean) · [RichFields.RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) · [Conjugates.Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseConstants.lean](BaseConstants.lean) | [<code>Follows</code>](BaseConstants.lean#L11) | [<code>FlatExt.turn_eq</code>](BaseConstants.lean#L138) | [CocycleCorrection/Complements](../CocycleCorrection/Complements.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>exists_exact</code>](Specialisation.lean#L137) | [BaseConstants](BaseConstants.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleCorrection | 1 | [CocycleCorrection/Complements](../CocycleCorrection/Complements.lean) → [Constants/BaseConstants](BaseConstants.lean) |
| Shadow | 1 | [Shadow/Gibbs](../Shadow/Gibbs.lean) → [Constants/Specialisation](Specialisation.lean) |
| Spins | 1 | [Spins/Pairings](../Spins/Pairings.lean) → [Constants/Specialisation](Specialisation.lean) |
| Statement | 1 | [Nullstellensatz/Constants](../../Statement/Nullstellensatz/Constants.lean) → [Constants/BaseConstants](BaseConstants.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 4 | [Constants/BaseConstants](BaseConstants.lean) → [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) |
| DeFinetti | 1 | [Constants/Specialisation](Specialisation.lean) → [DeFinetti/Decomposition](../DeFinetti/Decomposition.lean) |
| Gates | 1 | [Constants/BaseConstants](BaseConstants.lean) → [Gates/NonflatSpecialisation](../Gates/NonflatSpecialisation.lean) |
| MeanField | 1 | [Constants/Specialisation](Specialisation.lean) → [MeanField/GibbsState](../MeanField/GibbsState.lean) |
| SteinbergForms | 1 | [Constants/BaseConstants](BaseConstants.lean) → [Descent/GeneralSection](../../../SteinbergForms/Canonical/Descent/GeneralSection.lean) |
