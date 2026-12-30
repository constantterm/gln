# Lemmas

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.Lemmas</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,548 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 75 theorem.

## Reading path

One exit from this directory is [Part07](Part07.lean), imported by [BoundedFunctions/Traces/UnipotentMaps](../../../VirtuallySolubleAction/BoundedFunctions/Traces/UnipotentMaps.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Part07.lean) → [Traces/UnipotentMaps](../../../VirtuallySolubleAction/BoundedFunctions/Traces/UnipotentMaps.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_openNormalSubgroup_invariant`

In this directory, [Lemmas.Part13](Part13.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $\lbrace f : Y . T \to R \rbrace$

- $( c : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`, $\mathbf{N2}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
\exists N : \mathbf{N2} \thinspace Y . T , \forall n \in N , \forall y , f \thinspace ( n \cdot y ) = f \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openNormalSubgroup_invariant
    {R : Type}
    {f : Y.T → R}
    (c : IsLocallyConstant f) :
    ∃ N : OpenNormalSubgroup Y.T, ∀ n ∈ N, ∀ y, f (n * y) = f y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part11"]
    m1["Part13"]
    m2["Part04"]
    m3["Part03"]
    m4["Bound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Lemmas.Part11](Part11.lean) · [Lemmas.Part13](Part13.lean) · [Assembly.Part04](../Assembly/Part04.lean) · [Assembly.Part03](../Assembly/Part03.lean) · [AdditiveFunctions.Bound](../AdditiveFunctions/Bound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSurfaceCase.lean](ClosedSurfaceCase.lean) | — | [<code>openSubgroupIsSurfaceGroup_holds₃</code>](ClosedSurfaceCase.lean#L52) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part07.lean](Part07.lean) | — | [<code>noInvariantMeasure_holds</code>](Part07.lean#L16) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part08.lean](Part08.lean) | — | [<code>polynomialMomentStatement_holds</code>](Part08.lean#L21) | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) |
| [Part01.lean](Part01.lean) | — | [<code>innerMapLifting_holds</code>](Part01.lean#L48) | [Statements/CuspNormalizer](../Statements/CuspNormalizer.lean) |
| [Part05.lean](Part05.lean) | — | [<code>fg_of</code>](Part05.lean#L13) | [Statements/FaithfulQuotient](../Statements/FaithfulQuotient.lean) |
| [Part04.lean](Part04.lean) | — | [<code>tripodFinalStatement_holds</code>](Part04.lean#L19) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Part09.lean](Part09.lean) | — | [<code>tripodThreeFunctions_holds</code>](Part09.lean#L35) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Part10.lean](Part10.lean) | — | [<code>tripodInertiaStatement_of</code>](Part10.lean#L23) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Part11.lean](Part11.lean) | — | [<code>tr_holds</code>](Part11.lean#L39) | [Statements/Tripod](../Statements/Tripod.lean) |
| [PeriodicCharacter.lean](PeriodicCharacter.lean) | — | [<code>senTangentVectorExists_of_naturalFamily</code>](PeriodicCharacter.lean#L23) | [Statements/Tripod](../Statements/Tripod.lean) |
| [Part02.lean](Part02.lean) | — | [<code>e1_of</code>](Part02.lean#L35) | [Assembly/Part05](../Assembly/Part05.lean) |
| [Section.lean](Section.lean) | — | [<code>faithfulQuotientRigidity_of_first</code>](Section.lean#L114) | [Assembly/Part05](../Assembly/Part05.lean) |
| [Part12.lean](Part12.lean) | — | [<code>wt_of</code>](Part12.lean#L40) | [Part11](Part11.lean) |
| [Part13.lean](Part13.lean) | [<code>ZlD</code>](Part13.lean#L40) | [<code>stableLinesOverCusps_of</code>](Part13.lean#L86) | [Part11](Part11.lean) |
| [FaithfulQuotient.lean](FaithfulQuotient.lean) | — | [<code>faithfulQuotientExists_holds</code>](FaithfulQuotient.lean#L10) | [InertiaAndFiniteOrbits/InertiaCharacter](../../../MarkedGroups/InertiaAndFiniteOrbits/InertiaCharacter.lean) |
| [Part03.lean](Part03.lean) | — | [<code>f1_of</code>](Part03.lean#L43) | [Cocycles/Unipotent](../Cocycles/Unipotent.lean) |
| [Part06.lean](Part06.lean) | — | [<code>faithfulQuotientNoFiniteOrbit_holds</code>](Part06.lean#L148) | [Weights/OpenPartToFrame](../../Weights/OpenPartToFrame.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 17 | [Cohomology/FiniteIndex](../../SurfaceGroupCase/Cohomology/FiniteIndex.lean) → [Lemmas/Part06](Part06.lean) |
| Statements | 13 | [Statements/AdmissibleFunctions](../Statements/AdmissibleFunctions.lean) → [Lemmas/Part07](Part07.lean) |
| CuspidalExtensions | 7 | [SurfaceGroups/DenseGenerators](../../../CuspidalExtensions/SurfaceGroups/DenseGenerators.lean) → [Lemmas/Part11](Part11.lean) |
| SurfaceGroupActions | 5 | [HigherDimensionalBase/Main](../../../SurfaceGroupActions/HigherDimensionalBase/Main.lean) → [Lemmas/Section](Section.lean) |
| Assembly | 3 | [Assembly/Part05](../Assembly/Part05.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 17 | [Lemmas/ClosedSurfaceCase](ClosedSurfaceCase.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| AdditiveFunctions | 1 | [Lemmas/Part11](Part11.lean) → [AdditiveFunctions/Bound](../AdditiveFunctions/Bound.lean) |
| Cocycles | 1 | [Lemmas/Part11](Part11.lean) → [Cocycles/Class](../Cocycles/Class.lean) |
| Irreducibility | 1 | [Lemmas/ClosedSurfaceCase](ClosedSurfaceCase.lean) → [Irreducibility/Part01](../Irreducibility/Part01.lean) |
| Traces | 1 | [Lemmas/ClosedSurfaceCase](ClosedSurfaceCase.lean) → [Traces/SeparatingCharacters](../Traces/SeparatingCharacters.lean) |
