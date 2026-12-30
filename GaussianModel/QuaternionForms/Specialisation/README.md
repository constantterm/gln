# Specialisation

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Specialisation</code>

**Scope.** 2 local files, 30 Lean files including subdirectories, 3,209 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 67 def, 7 structure, 1 class, 2 abbrev, 26 instance, 409 theorem.

## Reading path

One exit from this directory is [Points/Defs](Points/Defs.lean), imported by [GlobalCurve/GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Points/Defs](Points/Defs.lean) → [GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_entire`

In this directory, [Specialisation.Defs](Defs.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : L \rbrace$

The conclusion is

$$
a \in \mathsf{entire} \thinspace L \leftrightarrow \forall ( E : \mathsf{Type} ) \thinspace [ \mathsf{OpField} \thinspace E ] \thinspace ( z : \mathsf{Special} \thinspace L \thinspace E ) , a \in z . \mathsf{finite}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_entire
    {a : L} :
    a ∈ entire L ↔ ∀ (E : Type) [OpField E] (z : Special L E), a ∈ z.finite
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subfield.Defs"]
    m1["Specialisation.Defs"]
    m2["Points.Defs"]
    m3["Compactness"]
    m4["Basis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Subfield.Defs](Subfield/Defs.lean) · [Specialisation.Defs](Defs.lean) · [Points.Defs](Points/Defs.lean) · [Place.Compactness](Place/Compactness.lean) · [Place.Basis](Place/Basis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Place](Place/README.md) | 8 | [<code>CSubring.exists_conj</code>](Place/EntireBases.lean#L139) |
| [Points](Points/README.md) | 8 | [<code>coe_of</code>](Points/Defs.lean#L34) |
| [Scale](Scale/README.md) | 4 | [<code>Entire.exists_act</code>](Scale/ValuedField.lean#L147) |
| [Subfield](Subfield/README.md) | 8 | [<code>adjoin_mono</code>](Subfield/Defs.lean#L155) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Special</code>](Defs.lean#L11) | [<code>Special.rank_type_special</code>](Defs.lean#L113) | [Subfield/Defs](Subfield/Defs.lean) |
| [Main.lean](Main.lean) | — | — | [Subfield/Main](Subfield/Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 8 | [ValuedField/Defs](../ValuedField/Defs.lean) → [Points/ValueFieldFactor](Points/ValueFieldFactor.lean) |
| Foundations | 5 | [OperatorCorrespondence/GeneratedSubfields](../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [Points/Defs](Points/Defs.lean) |
| Rings | 5 | [Rings/Subring](../Rings/Subring.lean) → [Subfield/GeneratedField](Subfield/GeneratedField.lean) |
| ValuedFieldLimits | 1 | [Laws/LawsDetermineValuation](../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) → [Subfield/LeastField](Subfield/LeastField.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [Subfield/GeneratedField](Subfield/GeneratedField.lean) → [Line/RationalFunctions](../../FormsAsCovers/MainTheorem/Model/Line/RationalFunctions.lean) |
| AllRanks | 6 | [Subfield/GeneratedField](Subfield/GeneratedField.lean) → [Variety/Ultrapowers](../../AllRanks/Variety/Ultrapowers.lean) |
| Disc | 6 | [Subfield/Defs](Subfield/Defs.lean) → [Disc/Defs](../Disc/Defs.lean) |
| GlobalCurve | 6 | [Points/Defs](Points/Defs.lean) → [GaloisCovers/Defs](../GlobalCurve/GaloisCovers/Defs.lean) |
| ValuedFieldLimits | 4 | [Subfield/Defs](Subfield/Defs.lean) → [Laws/LawsDetermineValuation](../ValuedFieldLimits/Laws/LawsDetermineValuation.lean) |
