# Ax Schanuel

[Project guide](../../../README.md) · [Up to Modular](../README.md)

<code>ZilberPink.Modular.AxSchanuel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,420 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 56 def, 1 structure, 111 theorem.

## Reading path

One exit from this directory is [Rank](Rank.lean), imported by [ZilberPink/ModularTori/RanksUltrapowersLatticesArcs](../../ModularTori/RanksUltrapowersLatticesArcs.lean). Follow that import in reverse to see the surrounding argument.

[AxSchanuel/Rank](Rank.lean) → [ModularTori/RanksUltrapowersLatticesArcs](../../ModularTori/RanksUltrapowersLatticesArcs.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `e0_ne`

In this directory, [AxSchanuel.Algebra](Algebra.lean#L742) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{Pi} . \mathsf{single} \thinspace 0 \thinspace ( 1 : C ) : \mathsf{Fin} \thinspace 3 \to C ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem e0_ne :
    (Pi.single 0 (1 : C) : Fin 3 → C) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Algebra"]
    m2["DeterminantNonvanishing"]
    m3["Global"]
    m4["AxSchanuel"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AxSchanuel.Statement](Statement.lean) · [AxSchanuel.Algebra](Algebra.lean) · [Multiplicity.DeterminantNonvanishing](../../../AbelianVarieties/IsogenyEstimate/Multiplicity/DeterminantNonvanishing.lean) · [Multiplicity.Global](../../../AbelianVarieties/IsogenyEstimate/Multiplicity/Global.lean) · [MainTheorems.AxSchanuel](../MainTheorems/AxSchanuel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Std</code>](Statement.lean#L64) | [<code>bracket_basis_relations</code>](Statement.lean#L263) | [AxSchanuel/Statements](../../ModularCurves/AxSchanuel/Statements.lean) |
| [Algebra.lean](Algebra.lean) | [<code>omL</code>](Algebra.lean#L202) | [<code>S5_of</code>](Algebra.lean#L985) | [Statement](Statement.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>S2e_of</code>](Coordinates.lean#L378) | [Statement](Statement.lean) |
| [Derivations.lean](Derivations.lean) | [<code>pD</code>](Derivations.lean#L13) | [<code>S1a_holds</code>](Derivations.lean#L292) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main_implication_holds</code>](Main.lean#L17) | [Statement](Statement.lean) |
| [Rank.lean](Rank.lean) | — | [<code>R1f_holds</code>](Rank.lean#L133) | [Statement](Statement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [GeneralLemmas/Statements](../../../AbelianVarieties/IsogenyEstimate/GeneralLemmas/Statements.lean) → [AxSchanuel/Statement](Statement.lean) |
| ModularCurves | 1 | [AxSchanuel/Statements](../../ModularCurves/AxSchanuel/Statements.lean) → [AxSchanuel/Statement](Statement.lean) |
| Statement.lean | 1 | [Modular/Statement](../Statement.lean) → [AxSchanuel/Statement](Statement.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 5 | [AxSchanuel/Algebra](Algebra.lean) → [MainTheorems/AxSchanuel](../MainTheorems/AxSchanuel.lean) |
| Reduction | 3 | [AxSchanuel/Rank](Rank.lean) → [Reduction/NonstandardRank](../Reduction/NonstandardRank.lean) |
| ModularEffective | 2 | [AxSchanuel/Rank](Rank.lean) → [Geometric/GenericPoint](../../ModularEffective/Geometric/GenericPoint.lean) |
| ModularTori | 2 | [AxSchanuel/Rank](Rank.lean) → [ModularTori/RanksUltrapowersLatticesArcs](../../ModularTori/RanksUltrapowersLatticesArcs.lean) |
| EllipticPowers | 1 | [AxSchanuel/Rank](Rank.lean) → [EllipticPowers/TranscendenceDegreeRank](../../EllipticPowers/TranscendenceDegreeRank.lean) |
