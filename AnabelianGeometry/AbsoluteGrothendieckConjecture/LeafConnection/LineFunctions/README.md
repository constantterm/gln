# Line Functions

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LineFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [PrincipalIdealRing](PrincipalIdealRing.lean), imported by [ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean). Follow that import in reverse to see the surrounding argument.

[LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) → [FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inV`

In a related module on the import path, [ClosedDisc.Main](../ClosedDisc/Main.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{PS} \thinspace 0 \thinspace \mathsf{CC} )$

The conclusion is

$$
\exists f : \mathsf{PowerSeries} \thinspace \mathsf{CC} , \mathsf{inV} \thinspace 0 \thinspace f = F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inV
    (F : PS 0 CC) :
    ∃ f : PowerSeries CC, inV 0 f = F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedDisc.Main"]
    m1["LineFunctions.<br/>PrincipalIdealRing"]
    m2["TateAlgebra.Main"]
    m3["Products"]
    m4["FiniteGeneration.<br/>PrincipalIdealRing"]
    m5["LatticeBasis"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ClosedDisc.Main](../ClosedDisc/Main.lean) · [LineFunctions.PrincipalIdealRing](PrincipalIdealRing.lean) · [TateAlgebra.Main](../../PadicPeriodAnalysis/TateAlgebra/Main.lean) · [ThickLeafFunctions.Products](../../SenOperatorWeights/ThickLeafFunctions/Products.lean) · [FiniteGeneration.PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean) · [LineLattice.LatticeBasis](../LineLattice/LatticeBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalIdealRing.lean](PrincipalIdealRing.lean) | — | [<code>n2_pid</code>](PrincipalIdealRing.lean#L18) | [ClosedDisc/Main](../ClosedDisc/Main.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | — | [<code>exists_eq_X_pow_mul_of_vanishing</code>](TorsionPoints.lean#L119) | [ThickLeafFunctions/TranslationOnLeaf](../../SenOperatorWeights/ThickLeafFunctions/TranslationOnLeaf.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [ThickLeafFunctions/Products](../../SenOperatorWeights/ThickLeafFunctions/Products.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |
| ClosedDisc | 1 | [ClosedDisc/Main](../ClosedDisc/Main.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |
| CoordinateStatements.lean | 1 | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) → [LineFunctions/TorsionPoints](TorsionPoints.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Main](../../PadicPeriodAnalysis/TateAlgebra/Main.lean) → [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineLattice | 2 | [LineFunctions/TorsionPoints](TorsionPoints.lean) → [LineLattice/StableLattice](../LineLattice/StableLattice.lean) |
| ClosedGroupsModuloCusps | 1 | [LineFunctions/PrincipalIdealRing](PrincipalIdealRing.lean) → [FiniteGeneration/PrincipalIdealRing](../../ClosedGroupsModuloCusps/FiniteGeneration/PrincipalIdealRing.lean) |
