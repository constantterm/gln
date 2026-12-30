# Complex

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Complex</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 20 Lean files including subdirectories, 2,698 lines.

Source headings in this subtree · 12 def, 3 structure, 2 abbrev, 3 instance, 230 theorem.

## Reading path

One exit from this directory is [Holomorphic/Cauchy](Holomorphic/Cauchy.lean), imported by [Polynomial/Norm/Growth](../Polynomial/Norm/Growth.lean). Follow that import in reverse to see the surrounding argument.

[Holomorphic/Cauchy](Holomorphic/Cauchy.lean) → [Norm/Growth](../Polynomial/Norm/Growth.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `exists_im_pos_qParam_eq`

In this subtree, [Holomorphic.QParameter](Holomorphic/QParameter.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{pos} : 0 \lt h )$

- $( \mathsf{mem} : q \in \mathsf{ball} \thinspace 0 \thinspace 1 )$

- $( \mathsf{ne} : q \ne 0 )$

The conclusion is

$$
\exists u , 0 \lt u . \mathsf{im} \land \mathsf{qParam} \thinspace h \thinspace u = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_im_pos_qParam_eq
    (pos : 0 < h)
    (mem : q ∈ ball 0 1)
    (ne : q ≠ 0) :
    ∃ u, 0 < u.im ∧ qParam h u = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["QParameter"]
    m2["HalfPlane"]
    m3["TypicalCurves"]
    m4["HyperbolicArea"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Holomorphic.QParameter](Holomorphic/QParameter.lean) · [Uniformization.HalfPlane](Uniformization/HalfPlane.lean) · [ExactContact.TypicalCurves](../../Reciprocity/FontaineMazur/JetTransfer/ExactContact/TypicalCurves.lean) · [Uniformization.HyperbolicArea](Uniformization/HyperbolicArea.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Holomorphic](Holomorphic/README.md) | 8 | [<code>norm_fderiv_le_of_forall_mem_ball_norm_le</code>](Holomorphic/Cauchy.lean#L23) |
| [Levi](Levi/README.md) | 3 | [<code>leviFormDiag_sum_norm_sq</code>](Levi/Holomorphic.lean#L71) |
| [Plurisubharmonic](Plurisubharmonic/README.md) | 5 | [<code>enorm_rpow_mul_measure_ball_le</code>](Plurisubharmonic/Average.lean#L106) |
| [Uniformization](Uniformization/README.md) | 4 | [<code>mul_volume_le_of_norm_lt</code>](Uniformization/HyperbolicArea.lean#L96) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 6 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Holomorphic/Cauchy](Holomorphic/Cauchy.lean) |
| Topology | 2 | [Topology/Ultralimit](../Topology/Ultralimit.lean) → [Holomorphic/Montel](Holomorphic/Montel.lean) |
| Analysis | 1 | [Integral/Semicontinuous](../Analysis/Integral/Semicontinuous.lean) → [Plurisubharmonic/Basic](Plurisubharmonic/Basic.lean) |
| Compatibility | 1 | [Compatibility/ShortNames](../Compatibility/ShortNames.lean) → [Holomorphic/LogDerivBound](Holomorphic/LogDerivBound.lean) |
| Group | 1 | [Group/CuspedFuchsianFamily](../Group/CuspedFuchsianFamily.lean) → [Uniformization/HalfPlane](Uniformization/HalfPlane.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [Holomorphic/LogDerivBound](Holomorphic/LogDerivBound.lean) → [Mellin/Laplace](../Analysis/Mellin/Laplace.lean) |
| GaussianModel | 1 | [Uniformization/HyperbolicArea](Uniformization/HyperbolicArea.lean) → [SerreUniformity/SupremumAgainstMean](../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/SupremumAgainstMean.lean) |
| LFunction | 1 | [Holomorphic/LogDerivBound](Holomorphic/LogDerivBound.lean) → [Dedekind/Zeros](../LFunction/Dedekind/Zeros.lean) |
| LaurentSeries | 1 | [Holomorphic/Extension](Holomorphic/Extension.lean) → [LaurentSeries/Convergent](../LaurentSeries/Convergent.lean) |
| Modular | 1 | [Holomorphic/Extension](Holomorphic/Extension.lean) → [Expansions/Holomorphic](../Modular/Expansions/Holomorphic.lean) |
