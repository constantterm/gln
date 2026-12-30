# Auxiliary Function

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.AuxiliaryFunction</code>

**Scope.** 9 local files, 17 Lean files including subdirectories, 3,525 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 51 def, 4 structure, 5 abbrev, 292 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [SiegelEffective/GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunction/Basic](Basic.lean) → [GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_integralClosureInt_iff_isIntegralElem`

In this directory, [AuxiliaryFunction.Basic](Basic.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \sigma \to L \rbrace$

- $\lbrace a : L \rbrace$

The conclusion is

$$
a \in \mathsf{AZ} \thinspace T \leftrightarrow ( \mathsf{intPolyEval} \thinspace T ) . \mathsf{IsIntegralElem} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralClosureInt_iff_isIntegralElem
    {T : σ → L}
    {a : L} :
    a ∈ AZ T ↔ (intPolyEval T).IsIntegralElem a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Statement"]
    m3["Part02"]
    m4["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AuxiliaryFunction.Defs](Defs.lean) · [AuxiliaryFunction.Basic](Basic.lean) · [AuxiliaryFunction.Statement](Statement.lean) · [Steps.Part02](Steps/Part02.lean) · [Steps.Part03](Steps/Part03.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Scale](Scale/README.md) | 2 | [<code>sc1</code>](Scale/Shear.lean#L157) |
| [Steps](Steps/README.md) | 6 | [<code>ax_holds</code>](Steps/Part01.lean#L129) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Model</code>](Defs.lean#L35) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>jZ_injective</code>](Basic.lean#L234) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>SmallMonic</code>](Statement.lean#L8) | — | [Basic](Basic.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | — | [<code>shear_holds</code>](SiegelLemma.lean#L127) | [Statement](Statement.lean) |
| [Discriminant.lean](Discriminant.lean) | — | [<code>disc_of</code>](Discriminant.lean#L19) | [Steps/Part05](Steps/Part05.lean) |
| [ValuationPole.lean](ValuationPole.lean) | [<code>IsCentredTrivialValuation</code>](ValuationPole.lean#L32) | [<code>IsCentredTrivialValuation.pole</code>](ValuationPole.lean#L236) | [Steps/Part05](Steps/Part05.lean) |
| [RootBounds.lean](RootBounds.lean) | — | [<code>h4_holds</code>](RootBounds.lean#L127) | [Steps/Part01](Steps/Part01.lean) |
| [NoetherStep.lean](NoetherStep.lean) | — | [<code>scaleBaseChange_of_scaleShearInduction</code>](NoetherStep.lean#L167) | [RootBounds](RootBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ax</code>](Main.lean#L21) | [NoetherStep](NoetherStep.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 1 | [GaloisAction/Part01](../GaloisAction/Part01.lean) → [AuxiliaryFunction/Main](Main.lean) |
| HeightBound | 1 | [GenericPoint/ScalePreliminaries](../HeightBound/GenericPoint/ScalePreliminaries.lean) → [AuxiliaryFunction/Main](Main.lean) |
| ThetaNullArithmetic | 1 | [ThetaNullArithmetic/DiscriminantSize](../ThetaNullArithmetic/DiscriminantSize.lean) → [AuxiliaryFunction/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightBound | 8 | [AuxiliaryFunction/Statement](Statement.lean) → [HeightBound/Defs](../HeightBound/Defs.lean) |
| SiegelEffective | 8 | [AuxiliaryFunction/Basic](Basic.lean) → [GoodLevels/LevelMultiples](../../SiegelEffective/GoodLevels/LevelMultiples.lean) |
| GaloisAction | 2 | [AuxiliaryFunction/Basic](Basic.lean) → [GaloisAction/Part01](../GaloisAction/Part01.lean) |
| Assembly | 1 | [AuxiliaryFunction/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |
| GenusDoubling | 1 | [AuxiliaryFunction/Basic](Basic.lean) → [GenusDoubling/DistinctEmbeddings](../GenusDoubling/DistinctEmbeddings.lean) |
