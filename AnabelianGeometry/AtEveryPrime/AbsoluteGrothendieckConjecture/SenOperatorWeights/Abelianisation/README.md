# Abelianisation

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.Abelianisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [ModuleCocycle](ModuleCocycle.lean), imported by [ClosedGroupsModuloCusps/CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean). Follow that import in reverse to see the surrounding argument.

[Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ab_psh_id`

In a related module on the import path, [Abelianisation.ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbf{N1} \thinspace p \thinspace h )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `padicInertiaSubgroup`, $\mathbf{N3}$ denotes `padicAbsGaloisGroup`, $\mathbf{N4}$ denotes `identityLatticeMap`.

The conclusion is

$$
\mathsf{psh} \thinspace p \thinspace ( ( 1 : \mathbf{N2} \thinspace p ) : \mathbf{N3} \thinspace p ) \thinspace ( \mathsf{W71} . \mathsf{Ex} . \mathbf{N4} \thinspace p \thinspace h ) \thinspace f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ab_psh_id
    (f : padicComplexPowerSeries p h) :
    psh p ((1 : padicInertiaSubgroup p) : padicAbsGaloisGroup p) (W71.Ex.identityLatticeMap p h) f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.Abelianisation.ModuleCocycle"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.Abelianisation.ModuleCocycle"]
    m2["Statements"]
    m3["ModuleData"]
    m4["CosetStabiliser"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Abelianisation.ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) · [Abelianisation.ModuleCocycle](ModuleCocycle.lean) · [SenOperatorWeights.Statements](../Statements.lean) · [CuspClasses.ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean) · [OrderOne.CosetStabiliser](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/CosetStabiliser.lean) · [FoxCalculus.Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/FoxCalculus/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleCocycle.lean](ModuleCocycle.lean) | — | [<code>sum_senMatrix_mul_groupElement_sub_one_atEveryPrime</code>](ModuleCocycle.lean#L16) | [Abelianisation/ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Abelianisation/ModuleCocycle](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/ModuleData](../../ClosedGroupsModuloCusps/CuspClasses/ModuleData.lean) |
