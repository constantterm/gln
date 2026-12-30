# Inertia Action

[Project guide](../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction</code>

**Scope.** 0 local files, 120 Lean files including subdirectories, 14,420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 265 def, 5 structure, 21 abbrev, 5 instance, 793 theorem.

## Reading path

One exit from this directory is [Statements/Defs](Statements/Defs.lean), imported by [IrreducibleLayers/IrreducibleLayer/Statements](../IrreducibleLayer/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Defs](Statements/Defs.lean) → [IrreducibleLayer/Statements](../IrreducibleLayer/Statements.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lift_mem_and_map_lift`

In this subtree, [Representations.KernelPowers](Representations/KernelPowers.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( h : \exists x \in U , q \thinspace x = e )$

The conclusion is

$$
\mathsf{lf} \thinspace q \thinspace U \thinspace e \in U \land q \thinspace ( \mathsf{lf} \thinspace q \thinspace U \thinspace e ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift_mem_and_map_lift
    {e}
    (h : ∃ x ∈ U, q x = e) :
    lf q U e ∈ U ∧ q (lf q U e) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationByPoint"]
    m1["KernelPowers"]
    m2["FixedVectors"]
    m3["FixedVectorsMain"]
    m4["Part04"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Statements.ConjugationByPoint](Statements/ConjugationByPoint.lean) · [Representations.KernelPowers](Representations/KernelPowers.lean) · [Representations.FixedVectors](Representations/FixedVectors.lean) · [Representations.FixedVectorsMain](Representations/FixedVectorsMain.lean) · [Representations.Part04](Representations/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveFunctions](AdditiveFunctions/README.md) | 7 | [<code>tripodOperatorBound_of</code>](AdditiveFunctions/Bound.lean#L157) |
| [AdmissibleFunctions](AdmissibleFunctions/README.md) | 6 | [<code>k1_holds</code>](AdmissibleFunctions/Induction.lean#L143) |
| [Assembly](Assembly/README.md) | 9 | [<code>infiniteInertiaCriterion_of</code>](Assembly/InertialAutomorphisms.lean#L28) |
| [CharactersOfOrderP](CharactersOfOrderP/README.md) | 10 | [<code>c_head</code>](CharactersOfOrderP/Main.lean#L8) |
| [Cocycles](Cocycles/README.md) | 11 | [<code>existsUnique_coordinates_of_cocycle</code>](Cocycles/WeakLimits.lean#L153) |
| [Irreducibility](Irreducibility/README.md) | 21 | [<code>d_head</code>](Irreducibility/Main.lean#L5) |
| [Lemmas](Lemmas/README.md) | 17 | [<code>noInvariantMeasure_holds</code>](Lemmas/Part07.lean#L16) |
| [Parts](Parts/README.md) | 1 | [<code>foxDerivativeLimit_key</code>](Parts/Part01.lean#L191) |
| [Representations](Representations/README.md) | 16 | [<code>auxiliaryStatement_of_steps</code>](Representations/MapOfPairs.lean#L245) |
| [Statements](Statements/README.md) | 11 | [<code>ElementActsOnSecondHomologyBy</code>](Statements/Defs.lean#L7) |
| [Traces](Traces/README.md) | 5 | [<code>th_of</code>](Traces/AnnihilatorSquare.lean#L68) |
| [TwoCusps](TwoCusps/README.md) | 6 | [<code>openImageReduction_holds</code>](TwoCusps/Main.lean#L112) |

## Inputs from outside

118 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 32 | [Jets/PolynomialDegree](../SurfaceGroupCase/Jets/PolynomialDegree.lean) → [AdditiveFunctions/Bound](AdditiveFunctions/Bound.lean) |
| CuspidalExtensions | 18 | [SurfaceGroups/DenseGenerators](../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Lemmas/Part11](Lemmas/Part11.lean) |
| FrattiniDescent | 18 | [FrattiniDescent/Main](../FrattiniDescent/Main.lean) → [Assembly/Part03](Assembly/Part03.lean) |
| SurfaceGroupActions | 11 | [Assembly/Part03](../../SurfaceGroupActions/RepresentationDeformations/Assembly/Part03.lean) → [AdditiveFunctions/Bound](AdditiveFunctions/Bound.lean) |
| MarkedExtensions | 8 | [MarkedExtensions/ClopenClassStatements](../../MarkedExtensions/ClopenClassStatements.lean) → [Statements/OpenSubgroupRepresentation](Statements/OpenSubgroupRepresentation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 3 | [Statements/Defs](Statements/Defs.lean) → [IrreducibleLayer/Statements](../IrreducibleLayer/Statements.lean) |
| InfiniteGeometricImage | 2 | [AdmissibleFunctions/Induction](AdmissibleFunctions/Induction.lean) → [Triangularization/OpenTriangularSubgroup](../../InfiniteGeometricImage/WeightsOfLogarithms/Triangularization/OpenTriangularSubgroup.lean) |
| VirtuallySolubleAction | 2 | [AdditiveFunctions/Bound](AdditiveFunctions/Bound.lean) → [Congruence/InvariantLine](../../VirtuallySolubleAction/GroupAlgebraFiltration/Congruence/InvariantLine.lean) |
