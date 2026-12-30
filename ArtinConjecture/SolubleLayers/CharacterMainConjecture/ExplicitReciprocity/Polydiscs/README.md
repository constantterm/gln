# Polydiscs

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Polydiscs</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,057 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 34 def, 6 structure, 1 class, 3 abbrev, 6 instance, 95 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LinearMethod/LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean). Follow that import in reverse to see the surrounding argument.

[Polydiscs/Defs](Defs.lean) → [LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_rho`

In this directory, [Polydiscs.Polynomials](Polynomials.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \rho \lt 1 )$

The conclusion is

$$
\exists r , 0 \lt r \land r \lt 1 \land \rho \le r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rho
    (h : ρ < 1) :
    ∃ r, 0 < r ∧ r < 1 ∧ ρ ≤ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polydiscs.Defs"]
    m1["Polynomials"]
    m2["Lemmas"]
    m3["Coefficients"]
    m4["TraceLagrangeFormula"]
    m5["PuncturedDisc.Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Polydiscs.Defs](Defs.lean) · [Polydiscs.Polynomials](Polynomials.lean) · [Compatibility.Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) · [Polydiscs.Coefficients](Coefficients.lean) · [EllipticFunctions.TraceLagrangeFormula](../../../LinearMethod/ZetaOperator/EllipticFunctions/TraceLagrangeFormula.lean) · [PuncturedDisc.Defs](../../../LinearMethod/PerfectoidPolydiscs/PuncturedDisc/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pole</code>](Defs.lean#L15) | [<code>mem_integers_iff_norm_le_one₅</code>](Defs.lean#L52) | <code>Mathlib</code> |
| [Polynomials.lean](Polynomials.lean) | — | [<code>tendsto_of_T</code>](Polynomials.lean#L268) | [Defs](Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>_root_.ArtinSoluble.C.Rec.Ser.Conv</code>](Coefficients.lean#L13) | [<code>_root_.ArtinSoluble.C.Rec.Ser.hol_mul_ne_zero</code>](Coefficients.lean#L220) | [Polynomials](Polynomials.lean) |
| [HolomorphicFunctions.lean](HolomorphicFunctions.lean) | [<code>IsMor.hom</code>](HolomorphicFunctions.lean#L39) | [<code>isUnit_iff</code>](HolomorphicFunctions.lean#L203) | [Coefficients](Coefficients.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | — | [<code>exists_pow_near</code>](Nullstellensatz.lean#L67) | [Nullstellensatz/PerfectoidPolydisc](../Nullstellensatz/PerfectoidPolydisc.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean) → [Polydiscs/Polynomials](Polynomials.lean) |
| Nullstellensatz | 1 | [Nullstellensatz/PerfectoidPolydisc](../Nullstellensatz/PerfectoidPolydisc.lean) → [Polydiscs/Nullstellensatz](Nullstellensatz.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 9 | [Polydiscs/Defs](Defs.lean) → [LocalModel/FractionsDefs](../../../LinearMethod/LocalModel/FractionsDefs.lean) |
| LubinTate | 3 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [LubinTate/Conjugation](../LubinTate/Conjugation.lean) |
| Symbols | 3 | [Polydiscs/Defs](Defs.lean) → [Symbols/WiebeDescent](../Symbols/WiebeDescent.lean) |
| Periods | 2 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [Periods/Main](../Periods/Main.lean) |
| Covers | 1 | [Polydiscs/HolomorphicFunctions](HolomorphicFunctions.lean) → [Covers/QuasiLogarithmZeros](../Covers/QuasiLogarithmZeros.lean) |
