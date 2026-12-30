# Single Level

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.SingleLevel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 445 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SingleLevel/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_galois_descent_of_mem_openSubgroup`

In this directory, [SingleLevel.OpenSubgroupField](OpenSubgroupField.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p \thinspace \pi \thinspace U \thinspace q \thinspace \pi 1 \thinspace i )$

- $( \gamma : \mathsf{GaM} \thinspace M )$

- $( h \gamma : \pi \thinspace \gamma \in U )$

Here $\mathbf{N1}$ denotes `identifiesOpenSubgroupField`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
\exists \gamma 1 : \mathsf{GaM} \thinspace \mathsf{M1} , \forall z : \mathbf{N2} \thinspace \mathsf{M1} , \gamma \thinspace ( i \thinspace z ) = i \thinspace ( \gamma 1 \thinspace z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_galois_descent_of_mem_openSubgroup
    (h : identifiesOpenSubgroupField p π U q π1 i)
    (γ : GaM M)
    (hγ : π γ ∈ U) :
    ∃ γ1 : GaM M1, ∀ z : AlgebraicClosure M1, γ (i z) = i (γ1 z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OpenSubgroupField"]
    m2["IsomorphismExtension"]
    m3["CoverClosure"]
    m4["CoverGroupAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CurveGroupIsomorphisms.Statement](../Statement.lean) · [SingleLevel.OpenSubgroupField](OpenSubgroupField.lean) · [Assembly.IsomorphismExtension](../../ProPIsomorphisms/Assembly/IsomorphismExtension.lean) · [SingleLevel.CoverClosure](CoverClosure.lean) · [SingleLevel.CoverGroupAction](CoverGroupAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupField.lean](OpenSubgroupField.lean) | [<code>identifiesOpenSubgroupField</code>](OpenSubgroupField.lean#L17) | [<code>symm_mem_kernelFixedField</code>](OpenSubgroupField.lean#L65) | [Assembly/IsomorphismExtension](../../ProPIsomorphisms/Assembly/IsomorphismExtension.lean) |
| [CoverClosure.lean](CoverClosure.lean) | — | [<code>exists_maxProP_quotient_transport</code>](CoverClosure.lean#L79) | [OpenSubgroupField](OpenSubgroupField.lean) |
| [CoverGroupAction.lean](CoverGroupAction.lean) | — | [<code>action_on_coverGroup</code>](CoverGroupAction.lean#L51) | [OpenSubgroupField](OpenSubgroupField.lean) |
| [CoverAsCurve.lean](CoverAsCurve.lean) | — | [<code>exists_cover_isCurve_over_openSubgroup</code>](CoverAsCurve.lean#L15) | [CoverGroupAction](CoverGroupAction.lean) |
| [Main.lean](Main.lean) | — | [<code>levelIsomorphism_of_germIsomorphism</code>](Main.lean#L52) | [CoverAsCurve](CoverAsCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 2 | [ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean) → [SingleLevel/CoverAsCurve](CoverAsCurve.lean) |
| ProPIsomorphisms | 1 | [Assembly/IsomorphismExtension](../../ProPIsomorphisms/Assembly/IsomorphismExtension.lean) → [SingleLevel/OpenSubgroupField](OpenSubgroupField.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [SingleLevel/Main](Main.lean) |
| Statement.lean | 1 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [SingleLevel/OpenSubgroupField](OpenSubgroupField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SingleLevel/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
