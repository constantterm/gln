# Derivation Bound Reduction

[Project guide](../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBoundReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 367 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [IndexInduction](IndexInduction.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_orbit_card_le_relIndex`

In this directory, [DerivationBoundReduction.Orbits](Orbits.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathbb{N} \rbrace$

$$
( G : \mathsf{GaussField}_{2} \thinspace p \thinspace g )
$$

- $( W^{\prime} \thinspace W^{\prime \prime} : \mathsf{Subgroup} \thinspace G . \mathsf{De} )$

- $( \mathsf{hfin} : W^{\prime} . \mathsf{relIndex} \thinspace W^{\prime \prime} \ne 0 )$

- $( x : G . \mathsf{CC} )$

- $( \mathsf{hx} : \forall \sigma \in W^{\prime} , \sigma . 1 \thinspace x = x )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace G . \mathsf{CC} , ( \forall \sigma \in W^{\prime \prime} , \sigma . 1 \thinspace x \in s ) \land s . \mathsf{card} \le W^{\prime} . \mathsf{relIndex} \thinspace W^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_orbit_card_le_relIndex
    {g : ℕ}
    (G : GaussField₂ p g)
    (W' W'' : Subgroup G.De)
    (hfin : W'.relIndex W'' ≠ 0)
    (x : G.CC)
    (hx : ∀ σ ∈ W', σ.1 x = x) :
    ∃ s : Finset G.CC, (∀ σ ∈ W'', σ.1 x ∈ s) ∧ s.card ≤ W'.relIndex W''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DerivationBoundReduction.Orbits"]
    m2["IsometricExtension"]
    m3["OneStep"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.DerivationBoundReduction.Orbits"]
    m5["Restriction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DeterminantReduction.Main](../DeterminantReduction/Main.lean) · [DerivationBoundReduction.Orbits](Orbits.lean) · [MaximumPrinciple.IsometricExtension](../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) · [DerivationBoundReduction.OneStep](OneStep.lean) · [DerivationBoundReduction.Orbits](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) · [ClassPeriods.Restriction](../../TowerOfLevels/ClassPeriods/Restriction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | [<code>singleFieldEtaBound</code>](Orbits.lean#L9) | [<code>exists_finset_orbit_card_le_relIndex</code>](Orbits.lean#L89) | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) |
| [OneStep.lean](OneStep.lean) | [<code>simpleExtensionDerivationBound</code>](OneStep.lean#L49) | [<code>singleFieldEtaBound_of_kummer_and_simple</code>](OneStep.lean#L63) | [Orbits](Orbits.lean) |
| [IndexInduction.lean](IndexInduction.lean) | — | [<code>etaComponentsGrowthBound_of_extensionBound₃</code>](IndexInduction.lean#L125) | [OneStep](OneStep.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsExtensionBound_of_reductions</code>](Main.lean#L9) | [OneStep](OneStep.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBounds | 2 | [DerivationBounds/KummerStep](../DerivationBounds/KummerStep.lean) → [DerivationBoundReduction/Main](Main.lean) |
| DeterminantReduction | 1 | [DeterminantReduction/Main](../DeterminantReduction/Main.lean) → [DerivationBoundReduction/Orbits](Orbits.lean) |
| GaussFields | 1 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [DerivationBoundReduction/OneStep](OneStep.lean) |
| GaussFieldsAbelConverse | 1 | [MaximumPrinciple/IsometricExtension](../../GaussFieldsAbelConverse/MaximumPrinciple/IsometricExtension.lean) → [DerivationBoundReduction/Orbits](Orbits.lean) |
| LinearFormsSpecialization | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../LinearFormsSpecialization/ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [DerivationBoundReduction/IndexInduction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) |
| Reductions.lean | 2 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
| TowerOfLevels | 2 | [DerivationBoundReduction/Orbits](Orbits.lean) → [ClassPeriods/Restriction](../../TowerOfLevels/ClassPeriods/Restriction.lean) |
