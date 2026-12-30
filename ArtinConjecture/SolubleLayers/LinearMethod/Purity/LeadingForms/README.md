# Leading Forms

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Purity.LeadingForms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,579 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 12 structure, 3 abbrev, 3 instance, 175 theorem.

## Reading path

One exit from this directory is [CoefficientArcs](CoefficientArcs.lean), imported by [Purity/Model/Gaussian](../Model/Gaussian.lean). Follow that import in reverse to see the surrounding argument.

[LeadingForms/CoefficientArcs](CoefficientArcs.lean) → [Model/Gaussian](../Model/Gaussian.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `all_up`

In this directory, [LeadingForms.BlocksWithLines](BlocksWithLines.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \Gamma \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall l \in \mathsf{up} \thinspace M , P \thinspace l ) \leftrightarrow \forall m \in M , P \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem all_up
    {P : Γ → Prop} :
    (∀ l ∈ up M, P l) ↔ ∀ m ∈ M, P m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["BlocksWithLines"]
    m2["PolynomialWitnesses"]
    m3["LinesDefs"]
    m4["Tower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LeadingForms.Order](Order.lean) · [LeadingForms.BlocksWithLines](BlocksWithLines.lean) · [GenericTwist.PolynomialWitnesses](../GenericTwist/PolynomialWitnesses.lean) · [Purity.LinesDefs](../LinesDefs.lean) · [LeadingForms.Tower](Tower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Order.lean](Order.lean) | [<code>eigs</code>](Order.lean#L8) | [<code>ord_le</code>](Order.lean#L38) | [Purity/Lemmas](../Lemmas.lean) |
| [BlocksWithLines.lean](BlocksWithLines.lean) | [<code>NonvanishingEigenfunction</code>](BlocksWithLines.lean#L83) | [<code>deform</code>](BlocksWithLines.lean#L288) | [Order](Order.lean) |
| [Defs.lean](Defs.lean) | [<code>Site</code>](Defs.lean#L9) | — | [Lines/AuxiliaryPrimesDefs](../../../SelmerGroups/Lines/AuxiliaryPrimesDefs.lean) |
| [MixedDifferences.lean](MixedDifferences.lean) | [<code>dot</code>](MixedDifferences.lean#L44) | [<code>Near.ev'</code>](MixedDifferences.lean#L158) | [Defs](Defs.lean) |
| [Arcs.lean](Arcs.lean) | [<code>homs</code>](Arcs.lean#L12) | [<code>Fld.ext</code>](Arcs.lean#L170) | [Defs](Defs.lean) |
| [LeadingForm.lean](LeadingForm.lean) | [<code>Fac</code>](LeadingForm.lean#L71) | [<code>Fld.near</code>](LeadingForm.lean#L208) | [Arcs](Arcs.lean) |
| [CoefficientArcs.lean](CoefficientArcs.lean) | — | [<code>exists_corners</code>](CoefficientArcs.lean#L8) | [LeadingForm](LeadingForm.lean) |
| [Regularity.lean](Regularity.lean) | [<code>Big</code>](Regularity.lean#L13) | [<code>Fac.conj</code>](Regularity.lean#L185) | [LeadingForm](LeadingForm.lean) |
| [Tower.lean](Tower.lean) | [<code>F</code>](Tower.lean#L54) | [<code>Fld.near_not</code>](Tower.lean#L135) | [Regularity](Regularity.lean) |
| [GeneralTwist.lean](GeneralTwist.lean) | [<code>Lifted</code>](GeneralTwist.lean#L111) | [<code>Fld.gauss</code>](GeneralTwist.lean#L142) | [Tower](Tower.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTwist | 3 | [GenericTwist/CharacterLists](../GenericTwist/CharacterLists.lean) → [LeadingForms/Order](Order.lean) |
| BoundaryRing | 1 | [BoundaryRing/TorusIdentityTheorem](../../BoundaryRing/TorusIdentityTheorem.lean) → [LeadingForms/MixedDifferences](MixedDifferences.lean) |
| CoefficientLists.lean | 1 | [Purity/CoefficientLists](../CoefficientLists.lean) → [LeadingForms/Defs](Defs.lean) |
| Crystalline | 1 | [Kurihara/LeadingTerm](../../Crystalline/Kurihara/LeadingTerm.lean) → [LeadingForms/Defs](Defs.lean) |
| GenericTwist.lean | 1 | [Purity/GenericTwist](../GenericTwist.lean) → [LeadingForms/Regularity](Regularity.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeadingForms/GeneralTwist](GeneralTwist.lean) → [Purity/Main](../Main.lean) |
| Model | 1 | [LeadingForms/CoefficientArcs](CoefficientArcs.lean) → [Model/Gaussian](../Model/Gaussian.lean) |
| SliceTransfer | 1 | [LeadingForms/Defs](Defs.lean) → [SliceTransfer/Defs](../SliceTransfer/Defs.lean) |
