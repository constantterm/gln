# Finite Etale

[Project guide](../../../README.md) · [Up to RiemannExistence](../README.md)

<code>AnabelianGeometry.RiemannExistence.FiniteEtale</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,432 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 13 def, 44 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [RiemannExistence/Assembly/ReductionToGenericLine](../Assembly/ReductionToGenericLine.lean). Follow that import in reverse to see the surrounding argument.

[FiniteEtale/Composition](Composition.lean) → [Assembly/ReductionToGenericLine](../Assembly/ReductionToGenericLine.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `comp_mem_intFun_of_res`

In this directory, [FiniteEtale.Localisation](Localisation.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hres} : \forall y^{\prime} , p \thinspace ( j \thinspace y^{\prime} ) = \mathsf{Pts} . \mathsf{res} \thinspace ( p^{\prime} \thinspace y^{\prime} ) )$

- $( f : C ( Y , \mathbb{C} ) )$

- $( \mathsf{hf} : f \in \mathsf{IntFun} \thinspace p )$

The conclusion is

$$
f . \mathsf{comp} \thinspace j \in \mathsf{IntFun} \thinspace p^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_mem_intFun_of_res
    (hres : ∀ y', p (j y') = Pts.res (p' y'))
    (f : C(Y, ℂ))
    (hf : f ∈ IntFun p) :
    f.comp j ∈ IntFun p'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Localisation"]
    m2["ReductionToGenericLine"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FiniteEtale.Statement](Statement.lean) · [FiniteEtale.Localisation](Localisation.lean) · [Assembly.ReductionToGenericLine](../Assembly/ReductionToGenericLine.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteCover.lean](FiniteCover.lean) | — | [<code>finite_span</code>](FiniteCover.lean#L7) | [RiemannExistence/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>REp</code>](Statement.lean#L8) | — | [RiemannExistence/LocalRiemannExistence](../LocalRiemannExistence.lean) |
| [Localisation.lean](Localisation.lean) | [<code>integralFunRestrict</code>](Localisation.lean#L74) | [<code>loc_proof</code>](Localisation.lean#L345) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>brInt_proof</code>](Part01.lean#L5) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | [<code>brAux_coord</code>](Part02.lean#L24) | [<code>finiteEtale_lemma1</code>](Part02.lean#L92) | [Statement](Statement.lean) |
| [ReducedFibres.lean](ReducedFibres.lean) | — | [<code>inv1_proof</code>](ReducedFibres.lean#L68) | [Statement](Statement.lean) |
| [Tower.lean](Tower.lean) | [<code>tow_ptsMap</code>](Tower.lean#L27) | [<code>tow_proof</code>](Tower.lean#L90) | [Statement](Statement.lean) |
| [Composition.lean](Composition.lean) | — | [<code>compositionOfConverse_proof</code>](Composition.lean#L173) | [RiemannExistence/PrimitiveElementStatements](../PrimitiveElementStatements.lean) |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>primitiveElementReduction_proof</code>](PrimitiveElement.lean#L124) | [LocalPresentation/Main](../IntegralFunctions/LocalPresentation/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimitiveElementStatements.lean | 2 | [RiemannExistence/PrimitiveElementStatements](../PrimitiveElementStatements.lean) → [FiniteEtale/Composition](Composition.lean) |
| IntegralFunctionRing.lean | 1 | [RiemannExistence/IntegralFunctionRing](../IntegralFunctionRing.lean) → [FiniteEtale/Statement](Statement.lean) |
| IntegralFunctions | 1 | [LocalPresentation/Main](../IntegralFunctions/LocalPresentation/Main.lean) → [FiniteEtale/PrimitiveElement](PrimitiveElement.lean) |
| LocalRiemannExistence.lean | 1 | [RiemannExistence/LocalRiemannExistence](../LocalRiemannExistence.lean) → [FiniteEtale/Statement](Statement.lean) |
| Statement.lean | 1 | [RiemannExistence/Statement](../Statement.lean) → [FiniteEtale/FiniteCover](FiniteCover.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [FiniteEtale/Composition](Composition.lean) → [Assembly/ReductionToGenericLine](../Assembly/ReductionToGenericLine.lean) |
| IntermediateStatements.lean | 1 | [FiniteEtale/FiniteCover](FiniteCover.lean) → [RiemannExistence/IntermediateStatements](../IntermediateStatements.lean) |
| PrimitiveElementStatements.lean | 1 | [FiniteEtale/Statement](Statement.lean) → [RiemannExistence/PrimitiveElementStatements](../PrimitiveElementStatements.lean) |
