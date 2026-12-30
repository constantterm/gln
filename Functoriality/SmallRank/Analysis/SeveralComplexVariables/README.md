# Several Complex Variables

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.SeveralComplexVariables</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 3,174 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 abbrev, 141 theorem.

## Reading path

One exit from this directory is [BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean), imported by [ModuliSpaces/Uniformisation/MarkingRealMap](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/MarkingRealMap.lean). Follow that import in reverse to see the surrounding argument.

[SeveralComplexVariables/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) → [Uniformisation/MarkingRealMap](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/MarkingRealMap.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_entry`

In this directory, [SeveralComplexVariables.Osgood](Osgood.lean#L403) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace A : ( \mathsf{Fin} \thinspace n \to \mathbb{C} ) \to L [ \mathbb{C} ] \thinspace \mathsf{Fin} \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hA} : A \ne 0 )$

The conclusion is

$$
\exists i \thinspace j , A \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace j \thinspace 1 ) \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_entry
    {n : ℕ}
    {A : (Fin n → ℂ) →L[ℂ] Fin n → ℂ}
    (hA : A ≠ 0) :
    ∃ i j, A (Pi.single j 1) i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Osgood"]
    m2["HolomorphicIntegrals"]
    m3["AlgebraicityStatements"]
    m4["Main"]
    m5["HolomorphicSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompactHausdorffSpaces.Defs](../../EtaleCohomology/CompactHausdorffSpaces/Defs.lean) · [SeveralComplexVariables.Osgood](Osgood.lean) · [PeriodMap.HolomorphicIntegrals](../../ModuliSpaces/PeriodMap/HolomorphicIntegrals.lean) · [BailyBorel.AlgebraicityStatements](../../ModuliSpaces/BailyBorel/AlgebraicityStatements.lean) · [BailyBorel.Main](../../ModuliSpaces/BailyBorel/Main.lean) · [BailyBorel.HolomorphicSections](../../ModuliSpaces/BailyBorel/HolomorphicSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwarzPick.lean](SchwarzPick.lean) | [<code>reflectHorizontal</code>](SchwarzPick.lean#L9) | [<code>majorant_polynomial_along_disc</code>](SchwarzPick.lean#L820) | [HermitianDomainU22/Defs](../../AutomorphicForms/HermitianDomainU22/Defs.lean) |
| [BoundedHolomorphicLimits.lean](BoundedHolomorphicLimits.lean) | [<code>restrictToLine₃</code>](BoundedHolomorphicLimits.lean#L14) | [<code>klingen_boundaryValue_holomorphic</code>](BoundedHolomorphicLimits.lean#L1587) | [HermitianDomainU22/DiscDecay](../../AutomorphicForms/HermitianDomainU22/DiscDecay.lean) |
| [Osgood.lean](Osgood.lean) | [<code>dl</code>](Osgood.lean#L268) | [<code>osgood_open</code>](Osgood.lean#L692) | [BailyBorel/AlgebraicityStatements](../../ModuliSpaces/BailyBorel/AlgebraicityStatements.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [HermitianDomainU22/BorelElements](../../AutomorphicForms/HermitianDomainU22/BorelElements.lean) → [SeveralComplexVariables/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) |
| ModuliSpaces | 2 | [BailyBorel/AlgebraicityStatements](../../ModuliSpaces/BailyBorel/AlgebraicityStatements.lean) → [SeveralComplexVariables/Osgood](Osgood.lean) |
| EtaleCohomology | 1 | [CompactHausdorffSpaces/Defs](../../EtaleCohomology/CompactHausdorffSpaces/Defs.lean) → [SeveralComplexVariables/Osgood](Osgood.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [SeveralComplexVariables/SchwarzPick](SchwarzPick.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [SeveralComplexVariables/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) → [HermitianDomainU22/MonodromySquareZero](../../AutomorphicForms/HermitianDomainU22/MonodromySquareZero.lean) |
| ModuliSpaces | 5 | [SeveralComplexVariables/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) → [ComplexUniformisation/CMPointFrame](../../ModuliSpaces/ComplexUniformisation/CMPointFrame.lean) |
| Reciprocity | 5 | [SeveralComplexVariables/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) → [Uniformisation/MarkingRealMap](../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/MarkingRealMap.lean) |
