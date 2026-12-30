# Characteristic Zero

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.CharacteristicZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicZero/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `specialization_map_zero`

In this directory, [CharacteristicZero.SpecialisationFilter](SpecialisationFilter.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `subringSpecialization`.

The conclusion is

$$
s . \varphi \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem specialization_map_zero
    (s : subringSpecialization Ω) :
    s.φ 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["SpecialisationFilter"]
    m2["GenericSpecialisation"]
    m3["Genus"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ClassGroupTorsion.IntermediateStatements](../IntermediateStatements.lean) · [CharacteristicZero.SpecialisationFilter](SpecialisationFilter.lean) · [CharacteristicZero.GenericSpecialisation](GenericSpecialisation.lean) · [CharacteristicZero.Genus](Genus.lean) · [FrobeniusAutomorphism.Main](../FrobeniusAutomorphism/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialisationFilter.lean](SpecialisationFilter.lean) | [<code>subringSpecialization</code>](SpecialisationFilter.lean#L9) | [<code>specialization_filter_neBot</code>](SpecialisationFilter.lean#L85) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [GenericSpecialisation.lean](GenericSpecialisation.lean) | — | [<code>integral_map_algHom_iff</code>](GenericSpecialisation.lean#L93) | [SpecialisationFilter](SpecialisationFilter.lean) |
| [Genus.lean](Genus.lean) | — | [<code>genus_add_le_sum_add_one</code>](Genus.lean#L48) | [GenericSpecialisation](GenericSpecialisation.lean) |
| [SpecialisedField.lean](SpecialisedField.lean) | [<code>pcK</code>](SpecialisedField.lean#L38) | [<code>eventually_dvd_ord_specializedMap</code>](SpecialisedField.lean#L113) | [Genus](Genus.lean) |
| [Main.lean](Main.lean) | — | [<code>pc</code>](Main.lean#L115) | [SpecialisedField](SpecialisedField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 1 | [FunctionFields/RiemannRoch](../../FunctionFields/RiemannRoch.lean) → [CharacteristicZero/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [CharacteristicZero/SpecialisationFilter](SpecialisationFilter.lean) |
| RiemannInequality | 1 | [RiemannInequality/Main](../RiemannInequality/Main.lean) → [CharacteristicZero/Genus](Genus.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [CharacteristicZero/Main](Main.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| ClassGroupPTorsion.lean | 1 | [CharacteristicZero/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| Foundations | 1 | [CharacteristicZero/SpecialisedField](SpecialisedField.lean) → [PicardTorsionCharZero/FunctionsWithDivisibleOrders](../../../Foundations/Curves/Curves/PicardTorsionCharZero/FunctionsWithDivisibleOrders.lean) |
| GoodReduction | 1 | [CharacteristicZero/SpecialisedField](SpecialisedField.lean) → [GoodReduction/Statement02](../../GoodReduction/Statement02.lean) |
