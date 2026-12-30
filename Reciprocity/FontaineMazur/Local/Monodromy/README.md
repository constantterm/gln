# Monodromy

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Monodromy</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,211 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 instance, 85 theorem.

## Reading path

One exit from this directory is [IntegralForm](IntegralForm.lean), imported by [Parameters/AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean). Follow that import in reverse to see the surrounding argument.

[Monodromy/IntegralForm](IntegralForm.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) → [SenTheory/Main](../../../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_exp_eq`

In this directory, [Monodromy.Logarithm](Logarithm.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsNilpotent} \thinspace ( u - 1 ) )$

The conclusion is

$$
\exists N , \mathsf{IsNilpotent} \thinspace N \land \mathsf{exp} \thinspace N = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_exp_eq
    (h : IsNilpotent (u - 1)) :
    ∃ N, IsNilpotent N ∧ exp N = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["Grothendieck"]
    m2["WeightMonodromySummands"]
    m3["Purity"]
    m4["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[Monodromy.Logarithm](Logarithm.lean) · [Monodromy.Grothendieck](Grothendieck.lean) · [SmoothProper.WeightMonodromySummands](../../../../Results/Clauses/EtaleCohomology/SmoothProper/WeightMonodromySummands.lean) · [Monodromy.Purity](Purity.lean) · [SmoothProper.Main](../../../../Results/Clauses/EtaleCohomology/SmoothProper/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Deligne.lean](Deligne.lean) | [<code>HasBounds</code>](Deligne.lean#L124) | [<code>bijOn</code>](Deligne.lean#L199) | <code>Mathlib</code> |
| [Logarithm.lean](Logarithm.lean) | — | [<code>exists_log</code>](Logarithm.lean#L76) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>EigenvalueBound</code>](Defs.lean#L7) | — | [Character/Defs](../../Character/Defs.lean) |
| [TameInertia.lean](TameInertia.lean) | [<code>IsInertia</code>](TameInertia.lean#L118) | [<code>Raises.isInertia</code>](TameInertia.lean#L134) | [Galois/Inertia](../../Character/Galois/Inertia.lean) |
| [Grothendieck.lean](Grothendieck.lean) | [<code>IsMonodromy</code>](Grothendieck.lean#L91) | [<code>IsInertia.exists_isMonodromy</code>](Grothendieck.lean#L97) | [TameInertia](TameInertia.lean) |
| [IntegralForm.lean](IntegralForm.lean) | [<code>IsIntegralForm</code>](IntegralForm.lean#L154) | [<code>eigenvalueBound_of_integralForm</code>](IntegralForm.lean#L186) | [Defs](Defs.lean) |
| [Induction.lean](Induction.lean) | [<code>Setting</code>](Induction.lean#L22) | [<code>Setting.isSmall</code>](Induction.lean#L160) | [TameInertia](TameInertia.lean) |
| [Purity.lean](Purity.lean) | [<code>square</code>](Purity.lean#L21) | [<code>weightMonodromy_of_eigenvalueBound</code>](Purity.lean#L148) | [Induction](Induction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 6 | [Lattice/DigitBase](../../Character/Lattice/DigitBase.lean) → [Monodromy/IntegralForm](IntegralForm.lean) |
| ForMathlib | 1 | [Lattices/LatticeLemmas](../../../../ForMathlib/Lattices/LatticeLemmas.lean) → [Monodromy/IntegralForm](IntegralForm.lean) |
| WeightMonodromyStatement.lean | 1 | [FontaineMazur/WeightMonodromyStatement](../../WeightMonodromyStatement.lean) → [Monodromy/Purity](Purity.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 3 | [Monodromy/IntegralForm](IntegralForm.lean) → [AtEll/Decomposition](../Parameters/AtEll/Decomposition.lean) |
| Periods | 3 | [Monodromy/Purity](Purity.lean) → [Periods/DeRhamExtension](../Periods/DeRhamExtension.lean) |
| AllWeights | 2 | [Monodromy/Purity](Purity.lean) → [WeightMonodromy/LocalRestriction](../../../AllWeights/EtaleCohomology/WeightMonodromy/LocalRestriction.lean) |
| Automorphy | 2 | [Monodromy/Deligne](Deligne.lean) → [PlacesOverEll/WeilGroup](../../Automorphy/CMFields/PlacesOverEll/WeilGroup.lean) |
| Infinity | 1 | [Monodromy/Induction](Induction.lean) → [Sign/Main](../Infinity/Sign/Main.lean) |
