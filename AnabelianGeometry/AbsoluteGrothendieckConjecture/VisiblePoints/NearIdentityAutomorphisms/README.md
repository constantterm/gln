# Near Identity Automorphisms

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.NearIdentityAutomorphisms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 490 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NearIdentityAutomorphisms/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gaussField_aeval_mem`

In this directory, [NearIdentityAutomorphisms.FiniteExtension](FiniteExtension.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

- $( q : S . \mathsf{FF0} [ X ] )$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`.

The conclusion is

$$
\mathsf{aeval} \thinspace S . x \thinspace q \in S . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gaussField_aeval_mem
    (S : gaussFieldSetting p CC)
    (q : S.FF0[X]) :
    aeval S.x q ∈ S.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerLemma"]
    m1["FiniteExtension"]
    m2["GaussFieldPerturbation"]
    m3["Bound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NearIdentityAutomorphisms.EulerLemma](EulerLemma.lean) · [NearIdentityAutomorphisms.FiniteExtension](FiniteExtension.lean) · [NearIdentityAutomorphisms.GaussFieldPerturbation](GaussFieldPerturbation.lean) · [NearIdentityAutomorphisms.Bound](Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerLemma.lean](EulerLemma.lean) | — | [<code>euler_lemma_integral_polynomial</code>](EulerLemma.lean#L38) | [LogDerivative/DerivationBound](../../GaussFields/HyodoTheorem/LogDerivative/DerivationBound.lean) |
| [GaussFieldPerturbation.lean](GaussFieldPerturbation.lean) | — | [<code>norm_mvPolynomial_perturbed_eval_sub_le</code>](GaussFieldPerturbation.lean#L83) | [GaussFields/SemilinearEmbedding](../../SenDataSplitting/GaussFields/SemilinearEmbedding.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>exists_ringHom_extending_at_root</code>](FiniteExtension.lean#L61) | [GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| [GaussFieldEmbedding.lean](GaussFieldEmbedding.lean) | — | [<code>exists_moved_gaussField_embedding</code>](GaussFieldEmbedding.lean#L63) | [GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| [Bound.lean](Bound.lean) | — | [<code>exists_near_identity_automorphism</code>](Bound.lean#L65) | [GaussFieldEmbedding](GaussFieldEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>smallMoveExtendsNearIdentity_holds</code>](Main.lean#L11) | [Bound](Bound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFields | 4 | [LogDerivative/AlgebraicDensity](../../GaussFields/HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [NearIdentityAutomorphisms/EulerLemma](EulerLemma.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NearIdentityAutomorphisms/GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../GaussFieldsAbelConverse/Main.lean) → [NearIdentityAutomorphisms/Main](Main.lean) |
| SenDataSplitting | 1 | [GaussFields/SemilinearEmbedding](../../SenDataSplitting/GaussFields/SemilinearEmbedding.lean) → [NearIdentityAutomorphisms/GaussFieldPerturbation](GaussFieldPerturbation.lean) |
| Statement.lean | 1 | [VisiblePoints/Statement](../Statement.lean) → [NearIdentityAutomorphisms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [NearIdentityAutomorphisms/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |
