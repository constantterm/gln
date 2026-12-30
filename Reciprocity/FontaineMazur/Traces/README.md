# Traces

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Traces</code>

**Scope.** 15 local files, 98 Lean files including subdirectories, 15,048 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 156 def, 39 structure, 2 class, 10 abbrev, 22 instance, 1,147 theorem.

## Reading path

One exit from this directory is [Galois/BaseField](Galois/BaseField.lean), imported by [AllFields/Descent/PlacesAwayFromEll](../../../Results/AllFields/Descent/PlacesAwayFromEll.lean). Follow that import in reverse to see the surrounding argument.

[Galois/BaseField](Galois/BaseField.lean) → [Descent/PlacesAwayFromEll](../../../Results/AllFields/Descent/PlacesAwayFromEll.lean) → [Descent/Main](../../../Results/AllFields/Descent/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isUniform_congr`

In this directory, [Traces.Uniform](Uniform.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall x \thinspace y , Z \thinspace x = Z \thinspace y \leftrightarrow W \thinspace x = W \thinspace y )$

The conclusion is

$$
\mathsf{IsUniform} \thinspace Z \leftrightarrow \mathsf{IsUniform} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUniform_congr
    (h : ∀ x y, Z x = Z y ↔ W x = W y) :
    IsUniform Z ↔ IsUniform W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balanced"]
    m1["Uniform"]
    m2["Information"]
    m3["Levels"]
    m4["AlmostHomomorphisms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Probability.Balanced](../../../ForMathlib/Probability/Balanced.lean) · [Traces.Uniform](Uniform.lean) · [Traces.Information](Information.lean) · [Digits.Levels](../Boxes/Digits/Levels.lean) · [ApproximateSubgroup.AlmostHomomorphisms](../FineMarks/ApproximateSubgroup/AlmostHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boxes](Boxes/README.md) | 4 | [<code>IsBox</code>](Boxes/Defs.lean#L29) |
| [Deficiency](Deficiency/README.md) | 12 | [<code>finite_traces</code>](Deficiency/Main.lean#L177) |
| [Galois](Galois/README.md) | 10 | [<code>finiteInertia_inducedKernel</code>](Galois/BaseField.lean#L68) |
| [Growth](Growth/README.md) | 8 | [<code>IntegralTraces.nonempty_growth</code>](Growth/Main.lean#L68) |
| [Integrality](Integrality/README.md) | 4 | [<code>exists_integralTraces</code>](Integrality/Main.lean#L116) |
| [Poles](Poles/README.md) | 7 | [<code>BoundedConductor.smallTraces</code>](Poles/Main.lean#L130) |
| [Purity](Purity/README.md) | 9 | [<code>exists_sum</code>](Purity/Weights.lean#L193) |
| [RandomRounding](RandomRounding/README.md) | 2 | [<code>HasFibres.exists_seen</code>](RandomRounding/Fibre.lean#L137) |
| [Readings](Readings/README.md) | 13 | [<code>sum_smul_leftAut</code>](Readings/Sample.lean#L171) |
| [Size](Size/README.md) | 9 | [<code>BoundedConductor.exists_sizesLE</code>](Size/TraceField.lean#L73) |
| [Torus](Torus/README.md) | 5 | [<code>IsSmall.eventually_exists_near</code>](Torus/Characters.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Digits.lean](Digits.lean) | [<code>Digits</code>](Digits.lean#L10) | [<code>carry_le_logCardTops</code>](Digits.lean#L148) | <code>Mathlib</code> |
| [Uniform.lean](Uniform.lean) | [<code>IsIndependent</code>](Uniform.lean#L15) | [<code>IsFrame.logRange_add</code>](Uniform.lean#L289) | [Probability/Balanced](../../../ForMathlib/Probability/Balanced.lean) |
| [Model.lean](Model.lean) | [<code>Points</code>](Model.lean#L12) | [<code>atDepth_pair</code>](Model.lean#L148) | [Filtration/BusemannPairing](../../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) |
| [Points.lean](Points.lean) | [<code>mass</code>](Points.lean#L121) | [<code>dist_coneAdd_neg</code>](Points.lean#L206) | [Model](Model.lean) |
| [Representation.lean](Representation.lean) | [<code>FrobGroup</code>](Representation.lean#L10) | [<code>r_pos</code>](Representation.lean#L108) | [Model](Model.lean) |
| [Information.lean](Information.lean) | [<code>noise</code>](Information.lean#L32) | [<code>noise_heightLE_infoSubWhole</code>](Information.lean#L408) | [Points](Points.lean) |
| [Hashing.lean](Hashing.lean) | [<code>collision</code>](Hashing.lean#L16) | [<code>noise_inner_info_infoSubWhole_le</code>](Hashing.lean#L270) | [Information](Information.lean) |
| [Pairing.lean](Pairing.lean) | [<code>IsLocal</code>](Pairing.lean#L114) | [<code>eventually_pair_le</code>](Pairing.lean#L333) | [Information](Information.lean) |
| [Barycentre.lean](Barycentre.lean) | [<code>IsBarycentre</code>](Barycentre.lean#L82) | [<code>abs_norm_sub_le</code>](Barycentre.lean#L276) | [Pairing](Pairing.lean) |
| [Subgroups.lean](Subgroups.lean) | [<code>IsPiece</code>](Subgroups.lean#L114) | [<code>exists_figure</code>](Subgroups.lean#L228) | [Barycentre](Barycentre.lean) |
| [Grading.lean](Grading.lean) | — | [<code>noise_norm_barycentre_infoSubWhole_sq_le</code>](Grading.lean#L93) | [Subgroups](Subgroups.lean) |
| [UPlusStatement.lean](UPlusStatement.lean) | [<code>UPlus</code>](UPlusStatement.lean#L9) | — | [Model](Model.lean) |
| [PrimesInIntervals.lean](PrimesInIntervals.lean) | — | [<code>abs_weight_sub_le</code>](PrimesInIntervals.lean#L22) | [Model](Model.lean) |
| [RandomRounding.lean](RandomRounding.lean) | [<code>SeesMore</code>](RandomRounding.lean#L12) | [<code>exists_exceptions</code>](RandomRounding.lean#L83) | [Representation](Representation.lean) |
| [Main.lean](Main.lean) | — | [<code>UPlus.weightZeroImpliesFiniteImage</code>](Main.lean#L15) | [Poles/Main](Poles/Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 19 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Galois/Inertia](Galois/Inertia.lean) |
| Primes | 7 | [Primes/AbsoluteFrobenius](../Primes/AbsoluteFrobenius.lean) → [Galois/Inertia](Galois/Inertia.lean) |
| Character | 4 | [Character/Galois](../Character/Galois.lean) → [Purity/Lattice](Purity/Lattice.lean) |
| DeRham | 2 | [Purity/FrobeniusPolynomials](../DeRham/Purity/FrobeniusPolynomials.lean) → [Purity/Main](Purity/Main.lean) |
| GaussianModel | 1 | [Filtration/BusemannPairing](../../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) → [Traces/Model](Model.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 49 | [Galois/BoundedConductor](Galois/BoundedConductor.lean) → [Family/Level](../DeRham/MovingFamily/Family/Level.lean) |
| FineMarks | 15 | [Boxes/Displacement](Boxes/Displacement.lean) → [CrudeSubgroups/Shear](../FineMarks/CrudeSubgroups/Shear.lean) |
| Boxes | 11 | [Traces/Information](Information.lean) → [Reading/Defs](../Boxes/Reading/Defs.lean) |
| Character | 6 | [Galois/BaseField](Galois/BaseField.lean) → [Reduction/Frobenius](../Character/Reduction/Frobenius.lean) |
| Local | 4 | [Galois/BoundedConductor](Galois/BoundedConductor.lean) → [Windows/ProgressionBarycentres](../Local/Infinity/Windows/ProgressionBarycentres.lean) |
