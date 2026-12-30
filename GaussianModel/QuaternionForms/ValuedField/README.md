# Valued Field

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.ValuedField</code>

**Scope.** 3 local files, 40 Lean files including subdirectories, 3,984 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 37 def, 6 structure, 2 abbrev, 22 instance, 652 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Scaling](../Disc/Scaling.lean). Follow that import in reverse to see the surrounding argument.

[ValuedField/Main](Main.lean) → [Disc/Scaling](../Disc/Scaling.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Valued.Basic.exists_int_inv`

In this subtree, [Splitting.Divisibility](Splitting/Divisibility.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Within} \thinspace 0 \thinspace 0 \thinspace a )$

The conclusion is

$$
\exists b , a \cdot b = 1 \land b \cdot a = 1 \land 0 \le v \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Valued.Basic.exists_int_inv
    (h : Within 0 0 a) :
    ∃ b, a * b = 1 ∧ b * a = 1 ∧ 0 ≤ v b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Divisibility"]
    m2["Field"]
    m3["Splittings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ValuedField.Defs](Defs.lean) · [Splitting.Divisibility](Splitting/Divisibility.lean) · [ValuedField.Field](Field.lean) · [Splitting.Splittings](Splitting/Splittings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConvergenceInMeasure](ConvergenceInMeasure/README.md) | 4 | [<code>NHom.lipschitz_field</code>](ConvergenceInMeasure/Main.lean#L109) |
| [Depth](Depth/README.md) | 3 | [<code>ValuedFieldHom.int_injective</code>](Depth/Main.lean#L192) |
| [GenericMaps](GenericMaps/README.md) | 6 | [<code>CField.serves</code>](GenericMaps/Existence.lean#L99) |
| [Law](Law/README.md) | 10 | [<code>le_of_forall_ofReal</code>](Law/Fraction.lean#L74) |
| [Residue](Residue/README.md) | 4 | [<code>ValuedFieldHom.res_red</code>](Residue/Field.lean#L177) |
| [Row](Row/README.md) | 5 | [<code>exists_within_of_divides</code>](Row/RowLaw.lean#L122) |
| [Splitting](Splitting/README.md) | 5 | [<code>Splits.rks_rest</code>](Splitting/Splittings.lean#L231) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRow</code>](Defs.lean#L35) | [<code>pole_eq_poleAt</code>](Defs.lean#L52) | [Foundations/ValuedField](../Foundations/ValuedField.lean) |
| [Field.lean](Field.lean) | [<code>NHom.toOpHom</code>](Field.lean#L60) | [<code>NHom.rank_coe_map</code>](Field.lean#L62) | [Foundations/ValuedField](../Foundations/ValuedField.lean) |
| [Main.lean](Main.lean) | — | — | [Depth/Results](Depth/Results.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 4 | [Rings/Subring](../Rings/Subring.lean) → [Residue/Field](Residue/Field.lean) |
| Foundations | 2 | [Foundations/ValuedField](../Foundations/ValuedField.lean) → [ValuedField/Defs](Defs.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 13 | [ValuedField/Main](Main.lean) → [SpectralParts/EscapingPart](../Spectral/SpectralParts/EscapingPart.lean) |
| AllRanks | 8 | [ValuedField/Main](Main.lean) → [ModeratePlaces/MeasurableLaws](../../AllRanks/ModeratePlaces/MeasurableLaws.lean) |
| Specialisation | 8 | [GenericMaps/Results](GenericMaps/Results.lean) → [Points/Main](../Specialisation/Points/Main.lean) |
| Length | 6 | [Residue/Results](Residue/Results.lean) → [Rank/Main](../Length/Rank/Main.lean) |
| Plane | 6 | [GenericMaps/Results](GenericMaps/Results.lean) → [Basic/Functions](../Plane/Basic/Functions.lean) |
