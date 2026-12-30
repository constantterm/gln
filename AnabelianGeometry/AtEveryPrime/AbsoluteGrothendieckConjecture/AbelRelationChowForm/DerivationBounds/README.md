# Derivation Bounds

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.DerivationBounds</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 88 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [KummerStep](KummerStep.lean), imported by [AbelRelationChowForm/DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `etaComponentsExtensionBound_of_reductions_atEveryPrime`

In a related module on the import path, [DerivationBoundReduction.Main](../DerivationBoundReduction/Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hG} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hDU} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`, $\mathbf{N2}$ denotes `GaussFieldCocycleHypothesesAtEveryPrime`, $\mathbf{N3}$ denotes `DerivationAgreementNormBound`, $\mathbf{N4}$ denotes `OldEtaComponentsExtensionBound`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem etaComponentsExtensionBound_of_reductions_atEveryPrime
    (hC : InCAtEveryPrime p)
    (hG : GaussFieldCocycleHypothesesAtEveryPrime p)
    (hDU : DerivationAgreementNormBound p) :
    OldEtaComponentsExtensionBound p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DerivationBounds.KummerStep"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Abel<br/>RelationChowForm.DerivationBoundReduction.Main"]
    m2["FiniteDegree"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DerivationBounds.KummerStep"]
    m4["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AbelRelationChowForm.DerivationBoundReduction.Main"]
    m5["OneStep"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[DerivationBounds.KummerStep](KummerStep.lean) · [DerivationBoundReduction.Main](../DerivationBoundReduction/Main.lean) · [DerivationBounds.FiniteDegree](FiniteDegree.lean) · [DerivationBounds.KummerStep](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBounds/KummerStep.lean) · [DerivationBoundReduction.Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBoundReduction/Main.lean) · [DerivationBoundReduction.OneStep](../DerivationBoundReduction/OneStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDegree.lean](FiniteDegree.lean) | — | [<code>x2_L0_atEveryPrime</code>](FiniteDegree.lean#L11) | [AbelRelationChowForm/Statement](../Statement.lean) |
| [KummerStep.lean](KummerStep.lean) | — | [<code>norm_logDerivation_le_kummer_step_atEveryPrime</code>](KummerStep.lean#L11) | [FiniteDegree](FiniteDegree.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [DerivationBounds/KummerStep](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/DerivationBounds/KummerStep.lean) → [DerivationBounds/KummerStep](KummerStep.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [DerivationBounds/FiniteDegree](FiniteDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationBoundReduction | 1 | [DerivationBounds/KummerStep](KummerStep.lean) → [DerivationBoundReduction/Main](../DerivationBoundReduction/Main.lean) |
