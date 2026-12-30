# Ramification At Cusps

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.RamificationAtCusps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 646 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RamificationAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaGenerator_mem_atEveryPrime`

In this directory, [RamificationAtCusps.Representatives](Representatives.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} )$

The conclusion is

$$
\mathsf{gnAtEveryPrime} \thinspace T \thinspace V \thinspace O \in V \land T . \mathsf{MapsPlaceTo}_{3} \thinspace ( \mathsf{gnAtEveryPrime} \thinspace T \thinspace V \thinspace O ) \thinspace O \thinspace O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaGenerator_mem_atEveryPrime
    (O : Place (Qb p) T.KK) :
    gnAtEveryPrime T V O ∈ V ∧ T.MapsPlaceTo₃ (gnAtEveryPrime T V O) O O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratorPowers"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAnd<br/>LogarithmicForms.RamificationAtCusps.Representatives"]
    m2["Logarithmic<br/>FormStatements"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Towers<br/>AndLogarithmicForms.RamificationAtCusps.Representatives"]
    m4["BranchPointSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RamificationAtCusps.GeneratorPowers](GeneratorPowers.lean) · [RamificationAtCusps.Representatives](Representatives.lean) · [TowersAndLogarithmicForms.LogarithmicFormStatements](../LogarithmicFormStatements.lean) · [RamificationAtCusps.Representatives](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/RamificationAtCusps/Representatives.lean) · [RamificationAtCusps.BranchPointSum](BranchPointSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorPowers.lean](GeneratorPowers.lean) | — | [<code>lb_pow_atEveryPrime</code>](GeneratorPowers.lean#L84) | [RamificationAtCusps/GeneratorPowers](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/RamificationAtCusps/GeneratorPowers.lean) |
| [Representatives.lean](Representatives.lean) | [<code>ConjugateCuspPowerHom₂AtEveryPrime</code>](Representatives.lean#L12) | [<code>lc_B0_atEveryPrime</code>](Representatives.lean#L133) | [GeneratorPowers](GeneratorPowers.lean) |
| [BranchPointSum.lean](BranchPointSum.lean) | — | [<code>sum_inertiaExponent_eq_index_mul_atEveryPrime</code>](BranchPointSum.lean#L67) | [Representatives](Representatives.lean) |
| [Main.lean](Main.lean) | — | [<code>lam_main_atEveryPrime</code>](Main.lean#L81) | [BranchPointSum](BranchPointSum.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [RamificationAtCusps/Main](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/RamificationAtCusps/Main.lean) → [RamificationAtCusps/Main](Main.lean) |
| GaloisTheoryOfTower | 2 | [GaloisTheoryOfTower/Places](../GaloisTheoryOfTower/Places.lean) → [RamificationAtCusps/GeneratorPowers](GeneratorPowers.lean) |
| LogarithmicFormStatements.lean | 1 | [TowersAndLogarithmicForms/LogarithmicFormStatements](../LogarithmicFormStatements.lean) → [RamificationAtCusps/Representatives](Representatives.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspStabilizers | 1 | [RamificationAtCusps/BranchPointSum](BranchPointSum.lean) → [CuspStabilizers/NormalSubgroup](../CuspStabilizers/NormalSubgroup.lean) |
| Main.lean | 1 | [RamificationAtCusps/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |
