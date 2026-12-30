# Towers To Line

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowersToLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,961 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [NonsplitLocalTheorem/CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cap_cyc_mem_ker`

In this directory, [TowersToLine.ImageDerivation](ImageDerivation.lean#L321) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathsf{Cap} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace d : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hd} : d \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

The conclusion is

$$
d \in U \land \pi \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cap_cyc_mem_ker
    (hc : Cap A A' U y0 π)
    {f d : X.F}
    (hf : f ∈ U)
    (hd : d ∈ Cyc (f * y0 * f⁻¹)) :
    d ∈ U ∧ π d = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspCentralisers"]
    m1["ImageDerivation"]
    m2["FormPullback"]
    m3["GaussPointClasses"]
    m4["Main"]
    m5["CuspClass"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowersToLine.CuspCentralisers](CuspCentralisers.lean) · [TowersToLine.ImageDerivation](ImageDerivation.lean) · [TowersToLine.FormPullback](FormPullback.lean) · [GaussFields.GaussPointClasses](../GaussFields/GaussPointClasses.lean) · [TowersToLine.Main](Main.lean) · [BranchPoint.CuspClass](../BranchPoint/CuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCentralisers.lean](CuspCentralisers.lean) | [<code>capPreimageSubgroup</code>](CuspCentralisers.lean#L85) | [<code>algebraicFormsSpan_of_In</code>](CuspCentralisers.lean#L216) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>frm_hy_mul_theta_eq_mul_deriv</code>](FormPullback.lean#L393) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw</code>](OpenStabiliserGenerators.lean#L68) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>cap_foxDerivationMatrix_image</code>](ImageDerivation.lean#L360) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_M</code>](WeightOneForm.lean#L216) | [FormPullback](FormPullback.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact</code>](HyperplanePoint.lean#L254) | [OpenStabiliserGenerators](OpenStabiliserGenerators.lean) |
| [PullbackConclusion.lean](PullbackConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span_of_generators</code>](PullbackConclusion.lean#L13) | [HyperplanePoint](HyperplanePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₅</code>](Main.lean#L21) | [PullbackConclusion](PullbackConclusion.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 8 | [NonsplitLocalTheorem/Notation](../../Notation.lean) → [TowersToLine/Main](Main.lean) |
| GaussFields | 7 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowersToLine/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [TowersToLine/HyperplanePoint](HyperplanePoint.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 24 | [TowersToLine/Main](Main.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) |
| AtEveryPrime | 8 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [TowersToLine/ImageDerivation](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowersToLine/ImageDerivation.lean) |
| ClassChains | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
| CrossedProductTower | 1 | [TowersToLine/Main](Main.lean) → [CrossedProductTower/BranchPoint](../../CrossedProductTower/BranchPoint.lean) |
