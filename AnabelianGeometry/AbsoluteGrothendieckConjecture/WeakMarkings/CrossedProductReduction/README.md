# Crossed Product Reduction

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.CrossedProductReduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weakHypothesesSuffice_of_local_section`

In this directory, [CrossedProductReduction.Main](Main.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathbf{N1} . \mathsf{WeakMarkings} . U . \mathbf{N2} \thinspace p \thinspace 1 )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CyclotomicNearOneOfManyCusps`.

The conclusion is

$$
\mathbf{N1} . \mathsf{WeakMarkings} . \mathsf{WeakStatement} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem weakHypothesesSuffice_of_local_section
    (hL : AbsoluteGrothendieck.WeakMarkings.U.CyclotomicNearOneOfManyCusps p 1) :
    AbsoluteGrothendieck.WeakMarkings.WeakStatement p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroupRestriction"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProductReduction.Main"]
    m2["SetSectionData"]
    m3["SetSection"]
    m4["WeakMarkings.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>WeakMarkings.CrossedProductReduction.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CrossedProductReduction.OpenSubgroupRestriction](OpenSubgroupRestriction.lean) · [CrossedProductReduction.Main](Main.lean) · [CrossedProductReduction.SetSectionData](SetSectionData.lean) · [CrossedProduct.SetSection](../../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) · [WeakMarkings.Main](../Main.lean) · [CrossedProductReduction.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupRestriction.lean](OpenSubgroupRestriction.lean) | — | [<code>weak_hypotheses_restrict</code>](OpenSubgroupRestriction.lean#L37) | [WeakMarkings/Statement](../Statement.lean) |
| [SetSectionData.lean](SetSectionData.lean) | [<code>weakMarkingFactorSystemExtension</code>](SetSectionData.lean#L58) | [<code>weak_marking_exists_inertia_action</code>](SetSectionData.lean#L31) | [WeakMarkings/Statement](../Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>weakHypothesesSuffice_of_local_section</code>](Main.lean#L44) | [SetSectionData](SetSectionData.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 4 | [CrossedProduct/SetSection](../../NonsplitLocalTheorem/CrossedProduct/SetSection.lean) → [CrossedProductReduction/Main](Main.lean) |
| Statement.lean | 2 | [WeakMarkings/Statement](../Statement.lean) → [CrossedProductReduction/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |
| CrossedProducts | 1 | [CrossedProducts/CharacterStatements](../CrossedProducts/CharacterStatements.lean) → [CrossedProductReduction/SetSectionData](SetSectionData.lean) |
| NodalSurfaceGroups | 1 | [CircleWithSection/Transport](../../NodalSurfaceGroups/CircleWithSection/Transport.lean) → [CrossedProductReduction/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [CrossedProductReduction/Main](Main.lean) → [CrossedProductReduction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/WeakMarkings/CrossedProductReduction/Main.lean) |
| CyclotomicCharacter | 1 | [CrossedProductReduction/OpenSubgroupRestriction](OpenSubgroupRestriction.lean) → [CyclotomicCharacter/LocalTheorem](../CyclotomicCharacter/LocalTheorem.lean) |
| Main.lean | 1 | [CrossedProductReduction/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |
