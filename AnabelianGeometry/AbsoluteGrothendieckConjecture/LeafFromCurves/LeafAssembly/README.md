# Leaf Assembly

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.LeafAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 431 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean). Follow that import in reverse to see the surrounding argument.

[LeafAssembly/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formalLogarithm_ds_X`

In this directory, [LeafAssembly.RestrictionInverse](RestrictionInverse.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbf{N1} \thinspace S )$

- $( i : \mathsf{Fin} \thinspace S . g )$

Here $\mathbf{N1}$ denotes `FormalLogarithmData`.

The conclusion is

$$
D . \mathsf{ds} \thinspace ( X \thinspace i ) = D . \mathsf{dX} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formalLogarithm_ds_X
    (D : FormalLogarithmData S)
    (i : Fin S.g) :
    D.ds (X i) = D.dX i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafStatements"]
    m1["RestrictionInverse"]
    m2["LeafData"]
    m3["Derivation"]
    m4["DerivationBound"]
    m5["MultiplicationIterates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafFromCurves.LeafStatements](../LeafStatements.lean) · [LeafAssembly.RestrictionInverse](RestrictionInverse.lean) · [Assembly.LeafData](../../SingleWeightOne/MultiplicativeFormalGroup/Assembly/LeafData.lean) · [MultiplicativeFormalGroup.Derivation](../../SingleWeightOne/MultiplicativeFormalGroup/Derivation.lean) · [LeafAssembly.DerivationBound](DerivationBound.lean) · [TaylorCoefficients.MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionInverse.lean](RestrictionInverse.lean) | [<code>restrictionPreimage</code>](RestrictionInverse.lean#L40) | [<code>as_cs</code>](RestrictionInverse.lean#L92) | [LeafFromCurves/LeafStatements](../LeafStatements.lean) |
| [DerivationBound.lean](DerivationBound.lean) | — | [<code>snorm_ainfDerivation_le</code>](DerivationBound.lean#L17) | [RestrictionInverse](RestrictionInverse.lean) |
| [Main.lean](Main.lean) | — | [<code>invariantCentralSubgroupOfLeadingForms_holds₂</code>](Main.lean#L241) | [DerivationBound](DerivationBound.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Assembly/LeafData](../../SingleWeightOne/MultiplicativeFormalGroup/Assembly/LeafData.lean) → [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) |
| LeafStatements.lean | 1 | [LeafFromCurves/LeafStatements](../LeafStatements.lean) → [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafFromCurvesAndDiscs.lean | 1 | [LeafAssembly/Main](Main.lean) → [LeafFromCurves/LeafFromCurvesAndDiscs](../LeafFromCurvesAndDiscs.lean) |
| TaylorCoefficients | 1 | [LeafAssembly/RestrictionInverse](RestrictionInverse.lean) → [TaylorCoefficients/MultiplicationIterates](../TaylorCoefficients/MultiplicationIterates.lean) |
