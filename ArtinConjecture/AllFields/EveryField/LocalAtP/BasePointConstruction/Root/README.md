# Root

[Project guide](../../../../../../README.md) · [Up to BasePointConstruction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePointConstruction.Root</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 4,086 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 19 def, 243 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [BasePointConstruction/Points/Existence](../Points/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Root/Evaluation](Evaluation.lean) → [Points/Existence](../Points/Existence.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_slice_ne`

In this directory, [Root.SubstitutionInjective](SubstitutionInjective.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{MvPowerSeries} \thinspace \tau \thinspace R \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
\exists \beta , ( \forall j \notin T , \beta \thinspace j = 0 ) \land \mathsf{slice} \thinspace T \thinspace \beta \thinspace f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_slice_ne
    {f : MvPowerSeries τ R}
    (hf : f ≠ 0) :
    ∃ β, (∀ j ∉ T, β j = 0) ∧ slice T β f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Multiplier"]
    m1["SubstitutionInjective"]
    m2["Substitution"]
    m3["Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Root.Multiplier](Multiplier.lean) · [Root.SubstitutionInjective](SubstitutionInjective.lean) · [Root.Substitution](Substitution.lean) · [Points.Existence](../Points/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interpolation.lean](Interpolation.lean) | [<code>nodePoly</code>](Interpolation.lean#L180) | [<code>interp_nodes</code>](Interpolation.lean#L418) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PadicArithmetic.lean](PadicArithmetic.lean) | — | [<code>split_tau</code>](PadicArithmetic.lean#L135) | [Interpolation](Interpolation.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>shiftedMultiplier</code>](Multiplier.lean#L280) | [<code>exists_Q</code>](Multiplier.lean#L381) | [Induction/FirstDefs](../Induction/FirstDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_M</code>](Part01.lean#L300) | [PadicArithmetic](PadicArithmetic.lean) |
| [SubstitutionInjective.lean](SubstitutionInjective.lean) | [<code>IsFreeOfVariables</code>](SubstitutionInjective.lean#L14) | [<code>sig_injective</code>](SubstitutionInjective.lean#L325) | [Multiplier](Multiplier.lean) |
| [BasicCocycle.lean](BasicCocycle.lean) | [<code>zOf</code>](BasicCocycle.lean#L125) | [<code>rootE_mul_cocycle</code>](BasicCocycle.lean#L310) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [Class.lean](Class.lean) | [<code>FreeOf</code>](Class.lean#L13) | [<code>root_cls</code>](Class.lean#L371) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [Evaluation.lean](Evaluation.lean) | — | [<code>root_ev</code>](Evaluation.lean#L112) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [Substitution.lean](Substitution.lean) | [<code>distKill</code>](Substitution.lean#L96) | [<code>root_sub</code>](Substitution.lean#L250) | [SubstitutionInjective](SubstitutionInjective.lean) |
| [SymmetryGeneric.lean](SymmetryGeneric.lean) | [<code>renameVariablesHom</code>](SymmetryGeneric.lean#L18) | [<code>mkPt_symm</code>](SymmetryGeneric.lean#L340) | [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
| [BasicSeparation.lean](BasicSeparation.lean) | — | [<code>root_sep</code>](BasicSeparation.lean#L11) | [BasicCocycle](BasicCocycle.lean) |
| [Unramified.lean](Unramified.lean) | [<code>LC</code>](Unramified.lean#L88) | [<code>root_unr'</code>](Unramified.lean#L304) | [BasicCocycle](BasicCocycle.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>root_symm</code>](Symmetry.lean#L239) | [SymmetryGeneric](SymmetryGeneric.lean) |
| [Basic.lean](Basic.lean) | — | [<code>isPl_rootPt</code>](Basic.lean#L14) | [Unramified](Unramified.lean) |
| [Solution.lean](Solution.lean) | — | [<code>root_sol</code>](Solution.lean#L37) | [Basic](Basic.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction | 15 | [Induction/FirstDefs](../Induction/FirstDefs.lean) → [Root/Solution](Solution.lean) |
| Points | 3 | [Points/Solution](../Points/Solution.lean) → [Root/Basic](Basic.lean) |
| RankInduction | 2 | [RankInduction/SeriesRings](../../../RankInduction/SeriesRings.lean) → [Root/Evaluation](Evaluation.lean) |
| Automorphy | 1 | [Descent/Basic](../../../Automorphy/Descent/Basic.lean) → [Root/Unramified](Unramified.lean) |
| Deformation | 1 | [Deformation/Separation](../Deformation/Separation.lean) → [Root/BasicSeparation](BasicSeparation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 5 | [Root/Class](Class.lean) → [Points/Existence](../Points/Existence.lean) |
| Deformation | 2 | [Root/Basic](Basic.lean) → [Deformation/Part02](../Deformation/Part02.lean) |
| Induction | 1 | [Root/Part01](Part01.lean) → [Induction/ThirdDefs](../Induction/ThirdDefs.lean) |
