# Equidistribution

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Equidistribution</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 407 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 96 def, 1 structure, 4 abbrev.

## Reading path

One exit from this directory is [WeightZeroSystems](WeightZeroSystems.lean), imported by [Curves/GoodReductionSpreading/Main](../../Curves/GoodReductionSpreading/Main.lean). Follow that import in reverse to see the surrounding argument.

[Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) → [GoodReductionSpreading/Main](../../Curves/GoodReductionSpreading/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_zero`

In a related module on the import path, [CharacterIndependence.GeometricSubgroup](../CharacterIndependence/GeometricSubgroup.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbf{N1} \thinspace A \rbrace$

Here $\mathbf{N1}$ denotes `FractionFieldGaloisGroup`.

The conclusion is

$$
\mathsf{Deg} \thinspace \mathsf{ka} \thinspace g \thinspace 0 \leftrightarrow \mathsf{Geo} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_zero
    {g : FractionFieldGaloisGroup A} :
    Deg ka g 0 ↔ Geo g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DominantRestriction"]
    m1["GeometricSubgroup"]
    m2["WeightZeroSystems"]
    m3["HigherDimensionalDefs"]
    m4["Restriction"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Equidistribution.DominantRestriction](DominantRestriction.lean) · [CharacterIndependence.GeometricSubgroup](../CharacterIndependence/GeometricSubgroup.lean) · [Equidistribution.WeightZeroSystems](WeightZeroSystems.lean) · [UnramifiedCorrespondence.HigherDimensionalDefs](../../Assembly/UnramifiedCorrespondence/HigherDimensionalDefs.lean) · [LocalSystems.Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) · [Chebotarev.Main](../Chebotarev/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityBoundedDegree.lean](RootsOfUnityBoundedDegree.lean) | [<code>PadicSquareMatrix</code>](RootsOfUnityBoundedDegree.lean#L7) | — | <code>Mathlib</code> |
| [Moments.lean](Moments.lean) | [<code>TestFunctionMomentBound</code>](Moments.lean#L5) | — | <code>Mathlib</code> |
| [UniformLevel.lean](UniformLevel.lean) | [<code>C7u</code>](UniformLevel.lean#L5) | — | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | [<code>BigG</code>](Part01.lean#L5) | — | <code>Mathlib</code> |
| [Part02.lean](Part02.lean) | [<code>EquidistributionDescent</code>](Part02.lean#L6) | — | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) |
| [WeightZeroSystems.lean](WeightZeroSystems.lean) | [<code>LadicGaloisSystem</code>](WeightZeroSystems.lean#L20) | — | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) |
| [DominantRestriction.lean](DominantRestriction.lean) | [<code>Rst</code>](DominantRestriction.lean#L6) | — | [WeightZeroSystems](WeightZeroSystems.lean) |
| [TestFunctions.lean](TestFunctions.lean) | [<code>Cut</code>](TestFunctions.lean#L6) | — | [WeightZeroSystems](WeightZeroSystems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [FunctionFieldLanglands/VirtualRepresentations](../../Statements/FunctionFieldLanglands/VirtualRepresentations.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |
| Curves | 1 | [GoodReduction/Defs](../../Curves/GoodReduction/Defs.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 7 | [Equidistribution/Moments](Moments.lean) → [Monodromy/TensorFactorization](../Monodromy/TensorFactorization.lean) |
| EtaleCohomology | 5 | [Equidistribution/DominantRestriction](DominantRestriction.lean) → [LocalSystems/Restriction](../../EtaleCohomology/LocalSystems/Restriction.lean) |
| BigMonodromy | 4 | [Equidistribution/Part02](Part02.lean) → [BigMonodromy/Normalization](../BigMonodromy/Normalization.lean) |
| FundamentalGroups | 4 | [Equidistribution/Moments](Moments.lean) → [DrinfeldLemma/Main](../../FundamentalGroups/DrinfeldLemma/Main.lean) |
| Valuations | 4 | [Equidistribution/WeightZeroSystems](WeightZeroSystems.lean) → [FormalArcs/Main](../../Valuations/FormalArcs/Main.lean) |
