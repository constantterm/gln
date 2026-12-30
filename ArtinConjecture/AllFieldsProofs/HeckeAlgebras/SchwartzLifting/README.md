# Schwartz Lifting

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HeckeAlgebras.SchwartzLifting</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 937 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 31 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [HeckeAlgebras/SchwartzHomology/FinitenessStatement](../SchwartzHomology/FinitenessStatement.lean). Follow that import in reverse to see the surrounding argument.

[SchwartzLifting/Statement](Statement.lean) → [SchwartzHomology/FinitenessStatement](../SchwartzHomology/FinitenessStatement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniform`

In this directory, [SchwartzLifting.SchwartzImageLemmas](SchwartzImageLemmas.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : G \to W \rbrace$

- $( \mathsf{hc} : \mathbf{N1} \thinspace F )$

- $( \mathsf{hl} : \mathbf{N2} \thinspace F )$

Here $\mathbf{N1}$ denotes `HasCompactSupport`, $\mathbf{N2}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\exists U : \mathsf{Set} \thinspace G , \mathsf{IsOpen} \thinspace U \land ( 1 : G ) \in U \land \forall u \in U , \forall x , F \thinspace ( u \cdot x ) = F \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniform
    {F : G → W}
    (hc : HasCompactSupport F)
    (hl : IsLocallyConstant F) :
    ∃ U : Set G, IsOpen U ∧ (1 : G) ∈ U ∧ ∀ u ∈ U, ∀ x, F (u * x) = F x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzImageStatement"]
    m1["SchwartzImageLemmas"]
    m2["SchwartzImage"]
    m3["HeckeConvolution"]
    m4["AnnihilationTransfer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SchwartzLifting.SchwartzImageStatement](SchwartzImageStatement.lean) · [SchwartzLifting.SchwartzImageLemmas](SchwartzImageLemmas.lean) · [SchwartzLifting.SchwartzImage](SchwartzImage.lean) · [SchwartzHomology.HeckeConvolution](../SchwartzHomology/HeckeConvolution.lean) · [SchwartzHomology.AnnihilationTransfer](../SchwartzHomology/AnnihilationTransfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CycleLiftingStatement.lean](CycleLiftingStatement.lean) | [<code>HomLiftCls</code>](CycleLiftingStatement.lean#L7) | — | <code>Mathlib</code> |
| [CycleLifting.lean](CycleLifting.lean) | — | [<code>homLiftCls_holds</code>](CycleLifting.lean#L50) | [CycleLiftingStatement](CycleLiftingStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>SchwartzLifting.IwahoriGroupHypotheses</code>](Defs.lean#L50) | [<code>SchwartzLifting.stable</code>](Defs.lean#L24) | [SchwartzFunctions/SchwartzModule](../../PadicGroups/SchwartzFunctions/SchwartzModule.lean) |
| [LiftStatements.lean](LiftStatements.lean) | [<code>LiftWellDefinedSection</code>](LiftStatements.lean#L8) | — | [Defs](Defs.lean) |
| [SchwartzImageStatement.lean](SchwartzImageStatement.lean) | [<code>ProjectionMemSchwartz</code>](SchwartzImageStatement.lean#L8) | — | [Defs](Defs.lean) |
| [LiftAssembly.lean](LiftAssembly.lean) | — | [<code>liftSectionOfParts_holds</code>](LiftAssembly.lean#L8) | [LiftStatements](LiftStatements.lean) |
| [LiftIndependenceStatements.lean](LiftIndependenceStatements.lean) | [<code>LiftIndepOfCompactSet</code>](LiftIndependenceStatements.lean#L8) | — | [LiftStatements](LiftStatements.lean) |
| [LiftRightInverse.lean](LiftRightInverse.lean) | — | [<code>projectionLiftEqSelf_holds</code>](LiftRightInverse.lean#L140) | [LiftStatements](LiftStatements.lean) |
| [LiftWellDefined.lean](LiftWellDefined.lean) | — | [<code>liftWellDefined_holds</code>](LiftWellDefined.lean#L131) | [LiftStatements](LiftStatements.lean) |
| [SchwartzImageLemmas.lean](SchwartzImageLemmas.lean) | [<code>conjOnSubgroup₂</code>](SchwartzImageLemmas.lean#L130) | [<code>main</code>](SchwartzImageLemmas.lean#L161) | [SchwartzImageStatement](SchwartzImageStatement.lean) |
| [LiftEquivariance.lean](LiftEquivariance.lean) | — | [<code>liftTranslationEquivariant_holds</code>](LiftEquivariance.lean#L8) | [LiftIndependenceStatements](LiftIndependenceStatements.lean) |
| [LiftIndependence.lean](LiftIndependence.lean) | — | [<code>liftIndepOfCompactSet_holds</code>](LiftIndependence.lean#L8) | [LiftIndependenceStatements](LiftIndependenceStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>L1Lift</code>](Statement.lean#L10) | — | [LiftIndependenceStatements](LiftIndependenceStatements.lean) |
| [SchwartzImage.lean](SchwartzImage.lean) | — | [<code>e_mem_finite</code>](SchwartzImage.lean#L18) | [SchwartzImageLemmas](SchwartzImageLemmas.lean) |
| [SchwartzImageFinite.lean](SchwartzImageFinite.lean) | — | [<code>finiteCoeffSchwartz_holds</code>](SchwartzImageFinite.lean#L8) | [SchwartzImage](SchwartzImage.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [SchwartzFunctions/FiniteModuleStatement](../../PadicGroups/SchwartzFunctions/FiniteModuleStatement.lean) → [SchwartzLifting/SchwartzImageFinite](SchwartzImageFinite.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [SchwartzLifting/CycleLifting](CycleLifting.lean) → [Control/Main](../../../AllFields/Lifts/Classicality/Control/Main.lean) |
| PadicGroups | 3 | [SchwartzLifting/Defs](Defs.lean) → [TriangularLevelData/Defs](../../PadicGroups/TriangularLevelData/Defs.lean) |
| SchwartzHomology | 3 | [SchwartzLifting/Statement](Statement.lean) → [SchwartzHomology/FinitenessStatement](../SchwartzHomology/FinitenessStatement.lean) |
