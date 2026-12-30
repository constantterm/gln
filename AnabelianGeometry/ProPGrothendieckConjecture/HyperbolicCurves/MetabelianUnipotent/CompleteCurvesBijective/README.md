# Complete Curves Bijective

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CompleteCurvesBijective</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Descent](../../Assembly/Descent.lean). Follow that import in reverse to see the surrounding argument.

[CompleteCurvesBijective/Main](Main.lean) → [Assembly/Descent](../../Assembly/Descent.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isomorphismGeometricOverBase_holds`

In this directory, [CompleteCurvesBijective.Main](Main.lean#L84) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IsomorphismGeometricOverBase`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isomorphismGeometricOverBase_holds :
    IsomorphismGeometricOverBase
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantDescent"]
    m1["Main"]
    m2["DegreeTwoDescent"]
    m3["Part04"]
    m4["Descent"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteCurvesBijective.ConstantDescent](ConstantDescent.lean) · [CompleteCurvesBijective.Main](Main.lean) · [CompleteCurvesBijective.DegreeTwoDescent](DegreeTwoDescent.lean) · [Assembly.Part04](../../Assembly/Part04.lean) · [Assembly.Descent](../../Assembly/Descent.lean) · [Homomorphisms.Part03](../../Assembly/Homomorphisms/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeTwoDescent.lean](DegreeTwoDescent.lean) | — | [<code>exists_finrank_eq_two_of_constant_extension</code>](DegreeTwoDescent.lean#L96) | [ConstantExtension/Defs](../../../FunctionFieldTowers/ConstantExtension/Defs.lean) |
| [TwistExample.lean](TwistExample.lean) | — | [<code>completeBijectiveExamples_holds</code>](TwistExample.lean#L115) | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) |
| [ConstantDescent.lean](ConstantDescent.lean) | [<code>UdG</code>](ConstantDescent.lean#L9) | [<code>map_descends_along_constants</code>](ConstantDescent.lean#L60) | [BaseChange/Main](../../NormalizedGraphs/BaseChange/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>isomorphismGeometricOverBase_holds</code>](Main.lean#L84) | [ConstantDescent](ConstantDescent.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalizedGraphs | 2 | [SourceGroup/Conjugation](../../NormalizedGraphs/SourceGroup/Conjugation.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| Statements | 2 | [Statements/CompleteCurvesBijective](../Statements/CompleteCurvesBijective.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| AffineCurves | 1 | [Automorphisms/CountingHomomorphisms](../../AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [CompleteCurvesBijective/ConstantDescent](ConstantDescent.lean) |
| Assembly | 1 | [Assembly/Part04](../../Assembly/Part04.lean) → [CompleteCurvesBijective/Main](Main.lean) |
| CurveMaps | 1 | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) → [CompleteCurvesBijective/TwistExample](TwistExample.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CompleteCurvesBijective/Main](Main.lean) → [Assembly/Descent](../../Assembly/Descent.lean) |
| GenusZeroBijective | 2 | [CompleteCurvesBijective/TwistExample](TwistExample.lean) → [GenusZeroBijective/Examples](../GenusZeroBijective/Examples.lean) |
| CompleteCurvesSurjective | 1 | [CompleteCurvesBijective/TwistExample](TwistExample.lean) → [CompleteCurvesSurjective/InvariantCovering](../CompleteCurvesSurjective/InvariantCovering.lean) |
