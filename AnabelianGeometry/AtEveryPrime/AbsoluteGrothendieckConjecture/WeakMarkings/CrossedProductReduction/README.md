# Crossed Product Reduction

[Project guide](../../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProductReduction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `weakHypothesesSuffice_of_local_section_atEveryPrime`

In this directory, [CrossedProductReduction.Main](Main.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} . \mathsf{WeakMarkings} . U . \mathbf{N2} \thinspace p \thinspace 1 )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CyclotomicNearOneOfManyCuspsAtEveryPrime`, $\mathbf{N3}$ denotes `WeakMarkingCharacterEqChiOnOpenAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathsf{WeakMarkings} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weakHypothesesSuffice_of_local_section_atEveryPrime
    (hL : AbsoluteGrothendieck.WeakMarkings.U.CyclotomicNearOneOfManyCuspsAtEveryPrime p 1) :
    AbsoluteGrothendieck.WeakMarkings.WeakMarkingCharacterEqChiOnOpenAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SetSectionData"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProductReduction.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProductReduction.Main"]
    m3["CharacterStatements"]
    m4["WeakMarkings.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CrossedProductReduction.SetSectionData](SetSectionData.lean) · [CrossedProductReduction.Main](Main.lean) · [CrossedProductReduction.Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/Main.lean) · [CrossedProducts.CharacterStatements](../CrossedProducts/CharacterStatements.lean) · [WeakMarkings.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SetSectionData.lean](SetSectionData.lean) | [<code>weakMarkingFactorSystemExtensionAtEveryPrime</code>](SetSectionData.lean#L60) | [<code>weak_marking_exists_inertia_action_atEveryPrime</code>](SetSectionData.lean#L34) | [CrossedProductReduction/SetSectionData](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/SetSectionData.lean) |
| [Main.lean](Main.lean) | — | [<code>weakHypothesesSuffice_of_local_section_atEveryPrime</code>](Main.lean#L45) | [SetSectionData](SetSectionData.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CrossedProductReduction/Main](../../../../AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/Main.lean) → [CrossedProductReduction/Main](Main.lean) |
| CrossedProducts | 2 | [CrossedProducts/CharacterStatements](../CrossedProducts/CharacterStatements.lean) → [CrossedProductReduction/Main](Main.lean) |
| NonsplitLocalTheorem | 2 | [CrossedProduct/FactorSystem](../../NonsplitLocalTheorem/CrossedProduct/FactorSystem.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../SenDataSplitting/GaussFieldsAndJets.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |
