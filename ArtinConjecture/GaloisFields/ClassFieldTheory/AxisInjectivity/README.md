# Axis Injectivity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AxisInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 780 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 43 theorem.

## Reading path

One exit from this directory is [GaloisCharacter](GaloisCharacter.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[AxisInjectivity/GaloisCharacter](GaloisCharacter.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In this directory, [AxisInjectivity.GaloisMembership](GaloisMembership.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GaloisMembership"]
    m2["Definitions"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AxisInjectivity.Statements](Statements.lean) · [AxisInjectivity.GaloisMembership](GaloisMembership.lean) · [Comparison.Definitions](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/Definitions.lean) · [AxisInjectivity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>LocLog</code>](Statements.lean#L12) | — | [UnitImage/Statements](../UnitImage/Statements.lean) |
| [GaloisMembership.lean](GaloisMembership.lean) | — | [<code>rel_gal</code>](GaloisMembership.lean#L33) | [Statements](Statements.lean) |
| [LocalLogarithm.lean](LocalLogarithm.lean) | — | [<code>ArtinGalois.Fam.LocalUnitInjectivity.locLog_holds</code>](LocalLogarithm.lean#L125) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.LocalUnitInjectivity.n_join_holds</code>](Main.lean#L11) | [GaloisMembership](GaloisMembership.lean) |
| [RestrictionToField.lean](RestrictionToField.lean) | [<code>cK</code>](RestrictionToField.lean#L11) | [<code>smul_same'</code>](RestrictionToField.lean#L62) | [CharacterFromUnits/Statements](../CharacterFromUnits/Statements.lean) |
| [SmallPrimes.lean](SmallPrimes.lean) | [<code>IsSmallPrimeOver</code>](SmallPrimes.lean#L14) | [<code>core</code>](SmallPrimes.lean#L94) | [RestrictionToField](RestrictionToField.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>CompositeFieldPlaceFacts</code>](FinitePlaces.lean#L11) | [<code>fin</code>](FinitePlaces.lean#L67) | [SmallPrimes](SmallPrimes.lean) |
| [UnitProductIdentity.lean](UnitProductIdentity.lean) | — | [<code>unit_id</code>](UnitProductIdentity.lean#L28) | [FinitePlaces](FinitePlaces.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | — | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.n_join_holds</code>](GaloisCharacter.lean#L29) | [UnitProductIdentity](UnitProductIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFromUnits | 1 | [CharacterFromUnits/Statements](../CharacterFromUnits/Statements.lean) → [AxisInjectivity/RestrictionToField](RestrictionToField.lean) |
| Families | 1 | [IwasawaAlgebra/WeightGroup](../../Families/IwasawaAlgebra/WeightGroup.lean) → [AxisInjectivity/LocalLogarithm](LocalLogarithm.lean) |
| Reciprocity | 1 | [Comparison/Definitions](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Comparison/Definitions.lean) → [AxisInjectivity/GaloisMembership](GaloisMembership.lean) |
| UnitImage | 1 | [UnitImage/Statements](../UnitImage/Statements.lean) → [AxisInjectivity/Statements](Statements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [AxisInjectivity/GaloisCharacter](GaloisCharacter.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| CharacterFromUnits | 1 | [AxisInjectivity/Statements](Statements.lean) → [CharacterFromUnits/Statements](../CharacterFromUnits/Statements.lean) |
