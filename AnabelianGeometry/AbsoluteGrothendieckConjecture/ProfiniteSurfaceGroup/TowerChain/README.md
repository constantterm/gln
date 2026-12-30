# Tower Chain

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.TowerChain</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean). Follow that import in reverse to see the surrounding argument.

[TowerChain/Chain](Chain.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `as_full`

In this directory, [TowerChain.MaximalFreeQuotient](MaximalFreeQuotient.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

- $( \mathsf{hC} : \mathbf{N1} . \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `CurveFundamentalGroupGenerators`, $\mathbf{N2}$ denotes `PuncturedCurveGeneratorBound`, $\mathbf{N3}$ denotes `PadicAlgClCardContinuum`, $\mathbf{N4}$ denotes `Full_Cut`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem as_full
    (hG : CurveFundamentalGroupGenerators.PuncturedCurveGeneratorBound)
    (hC : CurveFundamentalGroupGenerators.PadicAlgClCardContinuum) :
    Full_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["MaximalFreeQuotient"]
    m2["Statement"]
    m3["IntermediateTheorems"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProfiniteSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [TowerChain.MaximalFreeQuotient](MaximalFreeQuotient.lean) · [FundamentalGroupGenerators.Statement](../../FundamentalGroupGenerators/Statement.lean) · [ProfiniteSurfaceGroup.IntermediateTheorems](../IntermediateTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>TowerWithResidualKernel</code>](Chain.lean#L42) | [<code>as_cpt</code>](Chain.lean#L94) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [MaximalFreeQuotient.lean](MaximalFreeQuotient.lean) | — | [<code>as_full</code>](MaximalFreeQuotient.lean#L10) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>as_core</code>](Main.lean#L59) | [Chain](Chain.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [TowerChain/Chain](Chain.lean) |
| FundamentalGroupGenerators | 1 | [FundamentalGroupGenerators/Statement](../../FundamentalGroupGenerators/Statement.lean) → [TowerChain/MaximalFreeQuotient](MaximalFreeQuotient.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateTheorems.lean | 2 | [TowerChain/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| CompactGroupGalois | 1 | [TowerChain/Chain](Chain.lean) → [CompactGroupGalois/LargerFixedField](../CompactGroupGalois/LargerFixedField.lean) |
| CurveGroupPresentation | 1 | [TowerChain/Chain](Chain.lean) → [SurfaceGroupStructure/ArithmeticGroup](../../CurveGroupPresentation/SurfaceGroupStructure/ArithmeticGroup.lean) |
| Malnormality | 1 | [TowerChain/Chain](Chain.lean) → [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) |
| NodalTheorem | 1 | [TowerChain/Chain](Chain.lean) → [LevelChain/ConjugatesNormalisers](../../NodalTheorem/LevelChain/ConjugatesNormalisers.lean) |
