# Limit

[Project guide](../../../../README.md) · [Up to Ground](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Limit</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 4,023 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 54 def, 9 structure, 3 class, 1 inductive, 5 abbrev, 24 instance, 488 theorem.

## Reading path

One exit from this directory is [CopiesInLimit](CopiesInLimit.lean), imported by [Reciprocity/FontaineMazur/CurvesAndFibres](../../CurvesAndFibres.lean). Follow that import in reverse to see the surrounding argument.

[Limit/CopiesInLimit](CopiesInLimit.lean) → [FontaineMazur/CurvesAndFibres](../../CurvesAndFibres.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_family_nonneg`

In this directory, [Limit.Depth](Depth.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \delta^{\prime} : \Lambda^{\prime} \rbrace$

- $( h : 0 \le \delta^{\prime} )$

The conclusion is

$$
\exists \delta , D . \mathsf{Lim} \thinspace \delta \thinspace \delta^{\prime} \land \forall i , 0 \le \delta \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_family_nonneg
    {δ' : Λ'}
    (h : 0 ≤ δ') :
    ∃ δ, D.Lim δ δ' ∧ ∀ i, 0 ≤ δ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scales"]
    m1["Depth"]
    m2["DepthExists"]
    m3["Basic"]
    m4["BundleExists"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Limit.Scales](Scales.lean) · [Limit.Depth](Depth.lean) · [Limit.DepthExists](DepthExists.lean) · [Limit.Basic](Basic.lean) · [Limit.BundleExists](BundleExists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>dist_top_eq</code>](Semicontinuity.lean#L29) | [Ground/Bundle](../Bundle.lean) |
| [Defs.lean](Defs.lean) | [<code>Scales</code>](Defs.lean#L9) | [<code>Ground.IsIteratedLimit.trans</code>](Defs.lean#L105) | [Ground/Defs](../Defs.lean) |
| [Scales.lean](Scales.lean) | [<code>IsFar</code>](Scales.lean#L34) | [<code>eventually_forall</code>](Scales.lean#L115) | [Defs](Defs.lean) |
| [Depth.lean](Depth.lean) | [<code>limDepth</code>](Depth.lean#L15) | [<code>lim_const_zero</code>](Depth.lean#L164) | [Scales](Scales.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>BoundedFamily</code>](Ultraproduct.lean#L15) | [<code>val_base</code>](Ultraproduct.lean#L202) | [Scales](Scales.lean) |
| [Basic.lean](Basic.lean) | [<code>HasLim</code>](Basic.lean#L12) | [<code>contact_eq_zero</code>](Basic.lean#L355) | [Depth](Depth.lean) |
| [UltraproductDepth.lean](UltraproductDepth.lean) | [<code>metricLattice</code>](UltraproductDepth.lean#L14) | [<code>exists_rep_of_norm_le</code>](UltraproductDepth.lean#L92) | [Ultraproduct](Ultraproduct.lean) |
| [UltraproductSubspaces.lean](UltraproductSubspaces.lean) | [<code>UltraSub</code>](UltraproductSubspaces.lean#L11) | [<code>FinDeg.mem</code>](UltraproductSubspaces.lean#L164) | [Ultraproduct](Ultraproduct.lean) |
| [DegreesAndSlopes.lean](DegreesAndSlopes.lean) | [<code>Best</code>](DegreesAndSlopes.lean#L76) | [<code>SubLim.slopesLE_top</code>](DegreesAndSlopes.lean#L404) | [Basic](Basic.lean) |
| [NullSetRestriction.lean](NullSetRestriction.lean) | [<code>restrict</code>](NullSetRestriction.lean#L11) | [<code>eventually_of_restrict</code>](NullSetRestriction.lean#L20) | [Basic](Basic.lean) |
| [StepConvergence.lean](StepConvergence.lean) | [<code>StepLim</code>](StepConvergence.lean#L77) | [<code>exists_stepLim</code>](StepConvergence.lean#L244) | [Basic](Basic.lean) |
| [DepthExists.lean](DepthExists.lean) | — | [<code>exists_depthLimit</code>](DepthExists.lean#L6) | [UltraproductDepth](UltraproductDepth.lean) |
| [UltraproductLatticeBundle.lean](UltraproductLatticeBundle.lean) | [<code>UltraLat</code>](UltraproductLatticeBundle.lean#L12) | [<code>dense_finDeg</code>](UltraproductLatticeBundle.lean#L227) | [UltraproductSubspaces](UltraproductSubspaces.lean) |
| [ConstantFamilies.lean](ConstantFamilies.lean) | [<code>old</code>](ConstantFamilies.lean#L34) | [<code>TensorLimit.constLimit_right_of_tensorLimit</code>](ConstantFamilies.lean#L136) | [DegreesAndSlopes](DegreesAndSlopes.lean) |
| [Filtration.lean](Filtration.lean) | [<code>FiltLim</code>](Filtration.lean#L139) | [<code>filtOn</code>](Filtration.lean#L443) | [StepConvergence](StepConvergence.lean) |
| [BundleExists.lean](BundleExists.lean) | — | [<code>exists_bundleLimit</code>](BundleExists.lean#L6) | [UltraproductLatticeBundle](UltraproductLatticeBundle.lean) |
| [ProductRepresentatives.lean](ProductRepresentatives.lean) | [<code>TameSub</code>](ProductRepresentatives.lean#L14) | [<code>Best.left_sup_right</code>](ProductRepresentatives.lean#L184) | [DegreesAndSlopes](DegreesAndSlopes.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>exists_tensorLimit</code>](Tensor.lean#L92) | [ProductRepresentatives](ProductRepresentatives.lean) |
| [HarderNarasimhanLattices.lean](HarderNarasimhanLattices.lean) | — | [<code>LatLim.hn</code>](HarderNarasimhanLattices.lean#L16) | [Filtration](Filtration.lean) |
| [Existence.lean](Existence.lean) | [<code>embedding</code>](Existence.lean#L54) | [<code>exists_groundLimit</code>](Existence.lean#L166) | [Tensor](Tensor.lean) |
| [CopiesInLimit.lean](CopiesInLimit.lean) | — | [<code>Ground.exists_common_ground_forall</code>](CopiesInLimit.lean#L89) | [Existence](Existence.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>congruentMod</code>](Pairing.lean#L206) | [Filtration](Filtration.lean) |
| [FiltrationLaw.lean](FiltrationLaw.lean) | [<code>filtrationInLimit</code>](FiltrationLaw.lean#L91) | [<code>htLE_filtrationInLimit</code>](FiltrationLaw.lean#L134) | [Pairing](Pairing.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Product | 4 | [Product/Defs](../Product/Defs.lean) → [Limit/ConstantFamilies](ConstantFamilies.lean) |
| Slope | 4 | [Slope/HarderNarasimhanSteps](../Slope/HarderNarasimhanSteps.lean) → [Limit/DegreesAndSlopes](DegreesAndSlopes.lean) |
| Lattice | 3 | [Lattice/Degree](../Lattice/Degree.lean) → [Limit/ConstantFamilies](ConstantFamilies.lean) |
| Pairing | 3 | [Pairing/AbstractPairings](../Pairing/AbstractPairings.lean) → [Limit/Pairing](Pairing.lean) |
| Bundle.lean | 1 | [Ground/Bundle](../Bundle.lean) → [Limit/Semicontinuity](Semicontinuity.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 6 | [Limit/Defs](Defs.lean) → [Cover/Curve](../../Cover/Curve.lean) |
| BaseCurve | 4 | [Limit/Defs](Defs.lean) → [BaseCurve/Limit](../../BaseCurve/Limit.lean) |
| DeRham | 3 | [Limit/HarderNarasimhanLattices](HarderNarasimhanLattices.lean) → [RiemannRoch/IntegrableDivisors](../../DeRham/Sections/RiemannRoch/IntegrableDivisors.lean) |
| Extension | 3 | [Limit/Basic](Basic.lean) → [Extension/Position](../../Extension/Position.lean) |
| MonodromyGroup | 3 | [Limit/Pairing](Pairing.lean) → [MonodromyGroup/Defs](../../MonodromyGroup/Defs.lean) |
