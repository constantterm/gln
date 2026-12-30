# Weight Character

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Analysis.WeightCharacter</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 609 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Automorphy/AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean). Follow that import in reverse to see the surrounding argument.

[WeightCharacter/Basic](Basic.lean) → [AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `evalAtWeight_mul`

In this directory, [WeightCharacter.Basic](Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall e , \exists Q , \mathsf{Near} \thinspace K \thinspace e \thinspace \varphi \thinspace Q )$

- $( k : \forall e , \exists Q , \mathsf{Near} \thinspace K \thinspace e \thinspace \psi \thinspace Q )$

The conclusion is

$$
\mathsf{atW} \thinspace K \thinspace R \thinspace ( \varphi \cdot \psi ) = \mathsf{atW} \thinspace K \thinspace R \thinspace \varphi \cdot \mathsf{atW} \thinspace K \thinspace R \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalAtWeight_mul
    (h : ∀ e, ∃ Q, Near K e φ Q)
    (k : ∀ e, ∃ Q, Near K e ψ Q) :
    atW K R (φ * ψ) = atW K R φ * atW K R ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictedSeries"]
    m1["Basic"]
    m2["Action"]
    m3["IwahoriAction"]
    m4["TaylorCoefficients"]
    m5["BoundedSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[WeightCharacter.RestrictedSeries](RestrictedSeries.lean) · [WeightCharacter.Basic](Basic.lean) · [IwahoriHecke.Action](../IwahoriHecke/Action.lean) · [AlgebraicModule.IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) · [Determinant.TaylorCoefficients](../../Automorphy/CriticalPoints/Determinant/TaylorCoefficients.lean) · [Measure.BoundedSets](../Measure/BoundedSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatCompletion.lean](FlatCompletion.lean) | — | [<code>flat_retraction</code>](FlatCompletion.lean#L24) | [CompletedBaseChange/Semilinear](../../../PatchedComplexes/CompletedBaseChange/Semilinear.lean) |
| [ExpLog.lean](ExpLog.lean) | — | [<code>hasSum_binom</code>](ExpLog.lean#L97) | [MultiplicativeGroup/Logarithm](../../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/MultiplicativeGroup/Logarithm.lean) |
| [SmallLattice.lean](SmallLattice.lean) | — | [<code>exists_unit</code>](SmallLattice.lean#L144) | [CriticalModule/Defs](../CriticalModule/Defs.lean) |
| [RestrictedSeries.lean](RestrictedSeries.lean) | — | [<code>exists_log</code>](RestrictedSeries.lean#L113) | [SmallLattice](SmallLattice.lean) |
| [Basic.lean](Basic.lean) | [<code>IsInPowerDomain</code>](Basic.lean#L72) | [<code>pow_dvd_wpow_sub_one_of_norm_le</code>](Basic.lean#L141) | [RestrictedSeries](RestrictedSeries.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [LocalFields/Main](../../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [WeightCharacter/SmallLattice](SmallLattice.lean) |
| CriticalModule | 1 | [CriticalModule/Defs](../CriticalModule/Defs.lean) → [WeightCharacter/SmallLattice](SmallLattice.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [WeightCharacter/SmallLattice](SmallLattice.lean) |
| IwahoriHecke | 1 | [IwahoriHecke/Action](../IwahoriHecke/Action.lean) → [WeightCharacter/Basic](Basic.lean) |
| PatchedComplexes | 1 | [CompletedBaseChange/Semilinear](../../../PatchedComplexes/CompletedBaseChange/Semilinear.lean) → [WeightCharacter/FlatCompletion](FlatCompletion.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 4 | [WeightCharacter/Basic](Basic.lean) → [Determinant/TaylorCoefficients](../../Automorphy/CriticalPoints/Determinant/TaylorCoefficients.lean) |
| AllFieldsProofs | 3 | [WeightCharacter/Basic](Basic.lean) → [AlgebraicModule/IwahoriAction](../../../../AllFieldsProofs/EveryField/Automorphy/AlgebraicModule/IwahoriAction.lean) |
| Measure | 2 | [WeightCharacter/Basic](Basic.lean) → [Measure/BoundedSets](../Measure/BoundedSets.lean) |
| Analyticity | 1 | [WeightCharacter/RestrictedSeries](RestrictedSeries.lean) → [Analyticity/Interpolation](../Analyticity/Interpolation.lean) |
| Block | 1 | [WeightCharacter/SmallLattice](SmallLattice.lean) → [Block/LocalValuation](../Block/LocalValuation.lean) |
