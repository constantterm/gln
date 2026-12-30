# Stationary Phase

[Project guide](../../../../README.md) · [Up to SecondMomentCircles](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SecondMomentCircles.StationaryPhase</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 50 theorem.

## Reading path

One exit from this directory is [Axioms](Axioms.lean), imported by [AbsoluteGrothendieckConjecture/SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean). Follow that import in reverse to see the surrounding argument.

[StationaryPhase/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Pn_antitone_of_le`

In this directory, [StationaryPhase.Basic](Basic.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace m : \mathbb{N} \rbrace$

- $( h : k \le m )$

The conclusion is

$$
\mathsf{InvPrimePow}_{2} \thinspace p \thinspace m \le \mathsf{InvPrimePow}_{2} \thinspace p \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pn_antitone_of_le
    {k m : ℕ}
    (h : k ≤ m) :
    InvPrimePow₂ p m ≤ InvPrimePow₂ p k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StationaryPhase"]
    m1["Basic"]
    m2["OneVariable"]
    m3["OneVariableSum"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Statements.StationaryPhase](../Statements/StationaryPhase.lean) · [StationaryPhase.Basic](Basic.lean) · [StationaryPhase.OneVariable](OneVariable.lean) · [StationaryPhase.OneVariableSum](OneVariableSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>norm_log_add_log_sub_log_le</code>](Basic.lean#L133) | [Statements/StationaryPhase](../Statements/StationaryPhase.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>logPhaseIndicator</code>](OneVariable.lean#L8) | [<code>localLogPhaseChar_prime_pow_ne_one</code>](OneVariable.lean#L148) | [Basic](Basic.lean) |
| [OneVariableSum.lean](OneVariableSum.lean) | — | [<code>sum_phaseFourierSummand_eq_zero</code>](OneVariableSum.lean#L123) | [OneVariable](OneVariable.lean) |
| [Main.lean](Main.lean) | — | [<code>stationaryPhase_holds</code>](Main.lean#L19) | [OneVariableSum](OneVariableSum.lean) |
| [Axioms.lean](Axioms.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [StationaryPhase/Main](Main.lean) |
| Statements | 1 | [Statements/StationaryPhase](../Statements/StationaryPhase.lean) → [StationaryPhase/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSeparationConsequences.lean | 1 | [StationaryPhase/Axioms](Axioms.lean) → [SecondMomentCircles/LevelSeparationConsequences](../LevelSeparationConsequences.lean) |
