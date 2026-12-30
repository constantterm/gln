# Adequacy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Adequacy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,810 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 121 theorem.

## Reading path

One exit from this directory is [CocyclesModuloScalars](CocyclesModuloScalars.lean), imported by [EllipticCurves/GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Adequacy/CocyclesModuloScalars](CocyclesModuloScalars.lean) → [GaloisImage/Defs](../../EllipticCurves/GaloisImage/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G0_mem`

In this directory, [Adequacy.CocyclesModuloScalars](CocyclesModuloScalars.lean#L489) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace \Gamma : \mathsf{Subgroup} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{kl} \thinspace l ) \times \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace c ) \thinspace ( \mathsf{kl} \thinspace l ) ) \rbrace
$$

- $\lbrace x \rbrace$

The conclusion is

$$
x \in \mathsf{G0} \thinspace \Gamma \leftrightarrow x \in \Gamma \land x . 2 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G0_mem
    {Γ : Subgroup (GL (Fin m) (kl l) × GL (Fin c) (kl l))}
    {x} :
    x ∈ G0 Γ ↔ x ∈ Γ ∧ x.2 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CocyclesModuloScalars"]
    m2["Adequacy"]
    m3["ResidualImage"]
    m4["DihedralCase"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Adequacy.Statements](Statements.lean) · [Adequacy.CocyclesModuloScalars](CocyclesModuloScalars.lean) · [TensorProductLifting.Adequacy](../TensorProductLifting/Adequacy.lean) · [TensorProductLifting.ResidualImage](../TensorProductLifting/ResidualImage.lean) · [Adequacy.DihedralCase](DihedralCase.lean) · [GaloisImage.Defs](../../EllipticCurves/GaloisImage/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>kroneckerGLUnequalRank</code>](Statements.lean#L11) | — | [LiftingRings/LocalStatements](../LiftingRings/LocalStatements.lean) |
| [CocyclesModuloScalars.lean](CocyclesModuloScalars.lean) | [<code>Coc</code>](CocyclesModuloScalars.lean#L11) | [<code>adTens</code>](CocyclesModuloScalars.lean#L680) | [Statements](Statements.lean) |
| [DihedralCase.lean](DihedralCase.lean) | [<code>rowProjector</code>](DihedralCase.lean#L272) | [<code>adBasic</code>](DihedralCase.lean#L1239) | [CocyclesModuloScalars](CocyclesModuloScalars.lean) |
| [TameCase.lean](TameCase.lean) | [<code>LocRatioM</code>](TameCase.lean#L472) | [<code>adAll</code>](TameCase.lean#L679) | [DihedralCase](DihedralCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [BreuilKisinModules/Main](../../PadicHodgeTheory/BreuilKisinModules/Main.lean) → [Adequacy/TameCase](TameCase.lean) |
| TensorProductLifting | 2 | [TensorProductLifting/Adequacy](../TensorProductLifting/Adequacy.lean) → [Adequacy/CocyclesModuloScalars](CocyclesModuloScalars.lean) |
| GroupTheory | 1 | [LarsenPink/TypeAStatement](../../GroupTheory/LarsenPink/TypeAStatement.lean) → [Adequacy/Statements](Statements.lean) |
| LiftingRings | 1 | [LiftingRings/LocalStatements](../LiftingRings/LocalStatements.lean) → [Adequacy/Statements](Statements.lean) |
| Statements | 1 | [TensorProductLifting/Defs](../../Statements/TensorProductLifting/Defs.lean) → [Adequacy/Statements](Statements.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarrisTrick | 3 | [Adequacy/TameCase](TameCase.lean) → [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) |
| FontaineMazurPrimeRank | 2 | [Adequacy/DihedralCase](DihedralCase.lean) → [FontaineMazurPrimeRank/CyclotomicTower](../FontaineMazurPrimeRank/CyclotomicTower.lean) |
| GroupTheory | 2 | [Adequacy/CocyclesModuloScalars](CocyclesModuloScalars.lean) → [Adequacy/PrimeToEllSpan](../../GroupTheory/Adequacy/PrimeToEllSpan.lean) |
| LiftingTheorems | 2 | [Adequacy/DihedralCase](DihedralCase.lean) → [LiftingTheorems/CrystallineWeights](../LiftingTheorems/CrystallineWeights.lean) |
| AttachedRepresentations | 1 | [Adequacy/Statements](Statements.lean) → [AttachedRepresentations/Statement](../AttachedRepresentations/Statement.lean) |
