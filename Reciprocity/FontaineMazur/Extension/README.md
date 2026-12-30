# Extension

[Project guide](../../../README.md) · [Up to FontaineMazur](../README.md)

<code>Reciprocity.FontaineMazur.Extension</code>

**Scope.** 14 local files, 34 Lean files including subdirectories, 5,302 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 79 def, 26 structure, 5 class, 1 inductive, 6 abbrev, 34 instance, 524 theorem.

## Reading path

One exit from this directory is [BaseChange/Curve](BaseChange/Curve.lean), imported by [Local/Towers/Main](../Local/Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Curve](BaseChange/Curve.lean) → [Towers/Main](../Local/Towers/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `sub_le_sub`

In this directory, [Extension.Defs](Defs.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S \thinspace T : E . \mathsf{Sub} \rbrace$

The conclusion is

$$
b . \mathsf{sub} \thinspace S \le b . \mathsf{sub} \thinspace T \leftrightarrow S \le T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le_sub
    {S T : E.Sub} :
    b.sub S ≤ b.sub T ↔ S ≤ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Copies"]
    m1["Extension.Defs"]
    m2["Registers.Defs"]
    m3["ExtendedDepths"]
    m4["Slope"]
    m5["Position"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Ground.Copies](../Ground/Copies.lean) · [Extension.Defs](Defs.lean) · [Registers.Defs](../Registers/Defs.lean) · [Scalars.ExtendedDepths](Scalars/ExtendedDepths.lean) · [BaseChange.Slope](BaseChange/Slope.lean) · [Extension.Position](Position.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 4 | [<code>HasMarks.extension</code>](BaseChange/Curve.lean#L73) |
| [Metric](Metric/README.md) | 8 | [<code>DenseFamilyDistances.nonempty_position</code>](Metric/CompactSpace.lean#L68) |
| [Position](Position/README.md) | 2 | [<code>exists_scalars</code>](Position/DirectIntegral.lean#L161) |
| [Scalars](Scalars/README.md) | 6 | [<code>splitPlaces</code>](Scalars/ExtendedDepths.lean#L166) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>BundleMap</code>](Defs.lean#L12) | [<code>on_sub</code>](Defs.lean#L143) | [Registers/Defs](../Registers/Defs.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Symmetry</code>](Symmetry.lean#L49) | [<code>rename_trans</code>](Symmetry.lean#L89) | [Defs](Defs.lean) |
| [TwoFrames.lean](TwoFrames.lean) | [<code>NearMap</code>](TwoFrames.lean#L12) | — | [Symmetry](Symmetry.lean) |
| [Substructure.lean](Substructure.lean) | [<code>LatClosed</code>](Substructure.lean#L16) | [<code>isNeutral_source</code>](Substructure.lean#L393) | [Defs](Defs.lean) |
| [Scalars.lean](Scalars.lean) | — | [<code>Ground.exists_extension_splitPlaces</code>](Scalars.lean#L5) | [Scalars/ExtendedDepths](Scalars/ExtendedDepths.lean) |
| [GeneratedLattices.lean](GeneratedLattices.lean) | [<code>Generated</code>](GeneratedLattices.lean#L63) | [<code>assoc</code>](GeneratedLattices.lean#L96) | [Substructure](Substructure.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Splitting</code>](Splitting.lean#L15) | [<code>Scales.BundleLimit.exists_splitting</code>](Splitting.lean#L322) | [Substructure](Substructure.lean) |
| [Position.lean](Position.lean) | — | [<code>Ground.IsIteratedLimit.splitPlaces</code>](Position.lean#L81) | [Defs](Defs.lean) |
| [NearlySlopePreserving.lean](NearlySlopePreserving.lean) | [<code>Bundle.NearNeutral</code>](NearlySlopePreserving.lean#L19) | [<code>exists_limit</code>](NearlySlopePreserving.lean#L142) | [TwoFrames](TwoFrames.lean) |
| [CommonSubstructure.lean](CommonSubstructure.lean) | — | [<code>Ground.Frame.exists_ground</code>](CommonSubstructure.lean#L9) | [GeneratedLattices](GeneratedLattices.lean) |
| [IndependentSummand.lean](IndependentSummand.lean) | [<code>Splitting.Independent</code>](IndependentSummand.lean#L43) | [<code>Splitting.Independent.exists_tensor</code>](IndependentSummand.lean#L121) | [Splitting](Splitting.lean) |
| [LocalIndependence.lean](LocalIndependence.lean) | — | [<code>IsSupportedOnFactors.relVal_red_inf_red_inf_le</code>](LocalIndependence.lean#L67) | [Position](Position.lean) |
| [SubquotientProduct.lean](SubquotientProduct.lean) | [<code>block</code>](SubquotientProduct.lean#L16) | [<code>exists_thin</code>](SubquotientProduct.lean#L86) | [NearlySlopePreserving](NearlySlopePreserving.lean) |
| [Metric.lean](Metric.lean) | [<code>Naming.DenseFamilyDistances.map</code>](Metric.lean#L48) | [<code>Ground.IsDistance.exists_extension</code>](Metric.lean#L56) | [Scalars](Scalars.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 30 | [Pairing/BarycentreSum](../Ground/Pairing/BarycentreSum.lean) → [BaseChange/Filtration](BaseChange/Filtration.lean) |
| Registers | 3 | [Registers/Limit](../Registers/Limit.lean) → [BaseChange/Registers](BaseChange/Registers.lean) |
| Cover | 2 | [Cover/Defs](../Cover/Defs.lean) → [BaseChange/Curve](BaseChange/Curve.lean) |
| ForMathlib | 2 | [ValuedLattice/Basic](../../../ForMathlib/ValuedLattice/Basic.lean) → [Scalars/Divisible](Scalars/Divisible.lean) |
| BaseCurve | 1 | [BaseCurve/Limit](../BaseCurve/Limit.lean) → [BaseChange/Curve](BaseChange/Curve.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonodromyGroup | 15 | [BaseChange/Filtration](BaseChange/Filtration.lean) → [MonodromyGroup/Defs](../MonodromyGroup/Defs.lean) |
| Local | 11 | [BaseChange/Curve](BaseChange/Curve.lean) → [Towers/Main](../Local/Towers/Main.lean) |
| FineMarks | 3 | [BaseChange/Curve](BaseChange/Curve.lean) → [Trace/SheetsExist](../FineMarks/Trace/SheetsExist.lean) |
| Windows | 1 | [BaseChange/Registers](BaseChange/Registers.lean) → [Windows/LimitsAndExtensions](../Windows/LimitsAndExtensions.lean) |
