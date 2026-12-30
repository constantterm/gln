# Derivation Bound Reduction

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBoundReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 279 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [IndexInduction](IndexInduction.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `etaComponentsExtensionBound_of_singleField_atEveryPrime`

In this directory, [DerivationBoundReduction.Orbits](Orbits.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( \mathsf{h2} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`, $\mathbf{N2}$ denotes `singleFieldEtaBound`, $\mathbf{N3}$ denotes `OldEtaComponentsExtensionBound`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem etaComponentsExtensionBound_of_singleField_atEveryPrime
    (hC : InCAtEveryPrime p)
    (h2 : singleFieldEtaBound p) :
    OldEtaComponentsExtensionBound p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.DerivationBoundReduction.Orbits"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DerivationBoundReduction.Orbits"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AbelRelationChowForm.Statement](../Statement.lean) · [DerivationBoundReduction.Orbits](Orbits.lean) · [DerivationBoundReduction.Orbits](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) · [DerivationBoundReduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orbits.lean](Orbits.lean) | — | [<code>etaComponentsExtensionBound_of_singleField_atEveryPrime</code>](Orbits.lean#L11) | [DerivationBoundReduction/Orbits](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/Orbits.lean) |
| [OneStep.lean](OneStep.lean) | — | [<code>singleFieldEtaBound_of_kummer_and_simple_atEveryPrime</code>](OneStep.lean#L46) | [DerivationBoundReduction/OneStep](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/OneStep.lean) |
| [IndexInduction.lean](IndexInduction.lean) | — | [<code>etaComponentsGrowthBound_of_extensionBound₃_atEveryPrime</code>](IndexInduction.lean#L120) | [DerivationBoundReduction/IndexInduction](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) |
| [Main.lean](Main.lean) | — | [<code>etaComponentsExtensionBound_of_reductions_atEveryPrime</code>](Main.lean#L11) | [OneStep](OneStep.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [DerivationBoundReduction/IndexInduction](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/IndexInduction.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |
| Statement.lean | 3 | [AbelRelationChowForm/Statement](../Statement.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |
| DerivationBounds | 1 | [DerivationBounds/KummerStep](../DerivationBounds/KummerStep.lean) → [DerivationBoundReduction/Main](Main.lean) |
| LinearFormsSpecialization | 1 | [LinearFormsSpecialization/ClassGroupCocycle](../LinearFormsSpecialization/ClassGroupCocycle.lean) → [DerivationBoundReduction/IndexInduction](IndexInduction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 2 | [DerivationBoundReduction/IndexInduction](IndexInduction.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |
