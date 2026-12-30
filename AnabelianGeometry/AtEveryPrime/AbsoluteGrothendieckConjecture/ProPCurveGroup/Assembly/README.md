# Assembly

[Project guide](../../../../../README.md) · [Up to ProPCurveGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPCurveGroup.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 332 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Converse](Converse.lean) → [ProPCurveGroup/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curveGroupMarkedType_of_coreStatement_atEveryPrime`

In this directory, [Assembly.MarkingGenus](MarkingGenus.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hC} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `as_B_atEveryPrime`, $\mathbf{N2}$ denotes `EigensectionCountBoundAtEveryPrime`, $\mathbf{N3}$ denotes `CurveGroupMarkedTypeAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveGroupMarkedType_of_coreStatement_atEveryPrime
    (hB : as_B_atEveryPrime p)
    (hC : EigensectionCountBoundAtEveryPrime p) :
    CurveGroupMarkedTypeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspsAndCapping"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPCurveGroup.Assembly.MarkingGenus"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ProPCurveGroup.Assembly.MarkingGenus"]
    m3["Defs"]
    m4["OpenSubgroupWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.CuspsAndCapping](CuspsAndCapping.lean) · [Assembly.MarkingGenus](MarkingGenus.lean) · [Assembly.MarkingGenus](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/MarkingGenus.lean) · [ProPCurveGroup.Defs](../Defs.lean) · [Assembly.OpenSubgroupWeights](OpenSubgroupWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspsAndCapping.lean](CuspsAndCapping.lean) | [<code>as_B_atEveryPrime</code>](CuspsAndCapping.lean#L11) | — | [Assembly/CuspsAndCapping](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/CuspsAndCapping.lean) |
| [MarkingGenus.lean](MarkingGenus.lean) | — | [<code>curveGroupMarkedType_of_coreStatement_atEveryPrime</code>](MarkingGenus.lean#L35) | [CuspsAndCapping](CuspsAndCapping.lean) |
| [OpenSubgroupWeights.lean](OpenSubgroupWeights.lean) | — | [<code>open_subgroup_weights_le_one_atEveryPrime</code>](OpenSubgroupWeights.lean#L16) | [MarkingGenus](MarkingGenus.lean) |
| [Converse.lean](Converse.lean) | — | [<code>as_conv_atEveryPrime</code>](Converse.lean#L53) | [OpenSubgroupWeights](OpenSubgroupWeights.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Assembly/Converse](../../../../AbsoluteGrothendieckConjecture/ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Converse](Converse.lean) |
| Defs.lean | 1 | [ProPCurveGroup/Defs](../Defs.lean) → [Assembly/MarkingGenus](MarkingGenus.lean) |
| Statement.lean | 1 | [ProPCurveGroup/Statement](../Statement.lean) → [Assembly/CuspsAndCapping](CuspsAndCapping.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Assembly/Converse](Converse.lean) → [ProPCurveGroup/Main](../Main.lean) |
