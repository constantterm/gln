# Towers To Line

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Towers.TowersToLine</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,040 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 71 theorem.

## Reading path

One exit from this directory is [ImageDerivation](ImageDerivation.lean), imported by [Towers/BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean). Follow that import in reverse to see the surrounding argument.

[TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `cap_cyc_mem_ker_atEveryPrime`

In this directory, [TowersToLine.ImageDerivation](ImageDerivation.lean#L332) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace A \thinspace A^{\prime} \thinspace U \thinspace \mathsf{y0} \thinspace \pi )$

- $\lbrace f \thinspace d : X . F \rbrace$

- $( \mathsf{hf} : f \in U )$

- $( \mathsf{hd} : d \in \mathsf{Cyc} \thinspace ( f \cdot \mathsf{y0} \cdot f^{-1} ) )$

Here $\mathbf{N1}$ denotes `CapAtEveryPrime`.

The conclusion is

$$
d \in U \land \pi \thinspace d = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cap_cyc_mem_ker_atEveryPrime
    (hc : CapAtEveryPrime A A' U y0 π)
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
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nonsplit<br/>LocalTheorem.Towers.TowersToLine.ImageDerivation"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NonsplitLocalTheorem.Towers.TowersToLine.ImageDerivation"]
    m3["ChainStatements"]
    m4["FullModulePullback"]
    m5["CuspClass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowersToLine.CuspCentralisers](CuspCentralisers.lean) · [TowersToLine.ImageDerivation](ImageDerivation.lean) · [TowersToLine.ImageDerivation](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowersToLine/ImageDerivation.lean) · [BranchPoint.ChainStatements](../BranchPoint/ChainStatements.lean) · [BranchPoint.FullModulePullback](../BranchPoint/FullModulePullback.lean) · [BranchPoint.CuspClass](../BranchPoint/CuspClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspCentralisers.lean](CuspCentralisers.lean) | [<code>capPreimageSubgroupAtEveryPrime</code>](CuspCentralisers.lean#L84) | [<code>algebraicFormsSpan_of_In_atEveryPrime</code>](CuspCentralisers.lean#L222) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [FormPullback.lean](FormPullback.lean) | — | [<code>frm_hy_mul_theta_eq_mul_deriv_atEveryPrime</code>](FormPullback.lean#L412) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [OpenStabiliserGenerators.lean](OpenStabiliserGenerators.lean) | — | [<code>pt_Tw_atEveryPrime</code>](OpenStabiliserGenerators.lean#L72) | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) |
| [ImageDerivation.lean](ImageDerivation.lean) | — | [<code>cap_foxDerivationMatrix_image_atEveryPrime</code>](ImageDerivation.lean#L371) | [CuspCentralisers](CuspCentralisers.lean) |
| [HyperplanePoint.lean](HyperplanePoint.lean) | — | [<code>pt_fact_atEveryPrime</code>](HyperplanePoint.lean#L259) | [FormPullback](FormPullback.lean) |
| [WeightOneForm.lean](WeightOneForm.lean) | — | [<code>coe_algebraMap_M_atEveryPrime</code>](WeightOneForm.lean#L235) | [FormPullback](FormPullback.lean) |
| [PullbackConclusion.lean](PullbackConclusion.lean) | — | [<code>hyperplanePointGivesClass_of_span_of_generators_atEveryPrime</code>](PullbackConclusion.lean#L14) | [HyperplanePoint](HyperplanePoint.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperplanePointGivesClass_holds₅_atEveryPrime</code>](Main.lean#L20) | [PullbackConclusion](PullbackConclusion.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [TowersToLine/ImageDerivation](../../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Towers/TowersToLine/ImageDerivation.lean) → [TowersToLine/ImageDerivation](ImageDerivation.lean) |
| GaussFields | 3 | [GaussFields/GaussPointClasses](../GaussFields/GaussPointClasses.lean) → [TowersToLine/CuspCentralisers](CuspCentralisers.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPoint | 16 | [TowersToLine/ImageDerivation](ImageDerivation.lean) → [BranchPoint/ChainStatements](../BranchPoint/ChainStatements.lean) |
| ClassChains | 1 | [TowersToLine/FormPullback](FormPullback.lean) → [ClassChains/ClassFromTower](../ClassChains/ClassFromTower.lean) |
