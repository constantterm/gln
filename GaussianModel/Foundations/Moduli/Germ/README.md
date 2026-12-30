# Germ

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ</code>

**Scope.** 10 local files, 28 Lean files including subdirectories, 3,293 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 59 def, 25 structure, 3 class, 4 abbrev, 5 instance, 331 theorem.

## Reading path

One exit from this directory is [Convergence/Basic](Convergence/Basic.lean), imported by [Moduli/Integers/CurvesMeet](../Integers/CurvesMeet.lean). Follow that import in reverse to see the surrounding argument.

[Convergence/Basic](Convergence/Basic.lean) → [Integers/CurvesMeet](../Integers/CurvesMeet.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_four`

In this subtree, [Strip.TreeEvents](Strip/TreeEvents.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Fin} \thinspace 4 \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall i , P \thinspace i ) \leftrightarrow P \thinspace 0 \land P \thinspace 1 \land P \thinspace 2 \land P \thinspace 3
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_four
    {P : Fin 4 → Prop} :
    (∀ i, P i) ↔ P 0 ∧ P 1 ∧ P 2 ∧ P 3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TreeEvents"]
    m2["Volume"]
    m3["Plane"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Germ.Defs](Defs.lean) · [Strip.TreeEvents](Strip/TreeEvents.lean) · [Strip.Volume](Strip/Volume.lean) · [Strip.Plane](Strip/Plane.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Convergence](Convergence/README.md) | 8 | [<code>ValidStage.valid</code>](Convergence/Basic.lean#L120) |
| [Strip](Strip/README.md) | 6 | [<code>areSlabs</code>](Strip/Main.lean#L93) |
| [Tree](Tree/README.md) | 4 | [<code>isFamily</code>](Tree/Main.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLegs</code>](Defs.lean#L10) | — | [Flag/CompleteLattice](../../Flag/CompleteLattice.lean) |
| [Square.lean](Square.lean) | [<code>IsSquare</code>](Square.lean#L19) | [<code>x_below</code>](Square.lean#L149) | [Defs](Defs.lean) |
| [Limit.lean](Limit.lean) | [<code>Limit</code>](Limit.lean#L10) | [<code>lim_inf</code>](Limit.lean#L59) | [Ultralimits/Main](../../Ultralimits/Main.lean) |
| [SquareRules.lean](SquareRules.lean) | — | [<code>turn</code>](SquareRules.lean#L38) | [CurveSquare/Main](../../CurveSquare/Main.lean) |
| [Germs.lean](Germs.lean) | [<code>Admissible</code>](Germs.lean#L12) | — | [Limit](Limit.lean) |
| [Profile.lean](Profile.lean) | [<code>Small</code>](Profile.lean#L22) | [<code>exists_split</code>](Profile.lean#L112) | [Germs](Germs.lean) |
| [FourGermLimit.lean](FourGermLimit.lean) | [<code>wider</code>](FourGermLimit.lean#L9) | [<code>isLegs</code>](FourGermLimit.lean#L143) | [Profile](Profile.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>E</code>](LeadingTerms.lean#L25) | [<code>three</code>](LeadingTerms.lean#L123) | [FourGermLimit](FourGermLimit.lean) |
| [Family.lean](Family.lean) | — | [<code>isCube</code>](Family.lean#L61) | [LeadingTerms](LeadingTerms.lean) |
| [Main.lean](Main.lean) | [<code>Germ.converges</code>](Main.lean#L8) | — | [Family](Family.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Regular | 7 | [Regular/Tame](../Regular/Tame.lean) → [Convergence/Basic](Convergence/Basic.lean) |
| Tripod | 2 | [Tripod/Basic](../Tripod/Basic.lean) → [Convergence/Basic](Convergence/Basic.lean) |
| CodesAndCurves | 1 | [Growth/Count](../../CodesAndCurves/Growth/Count.lean) → [Germ/LeadingTerms](LeadingTerms.lean) |
| CurveSquare | 1 | [CurveSquare/Main](../../CurveSquare/Main.lean) → [Germ/SquareRules](SquareRules.lean) |
| Flag | 1 | [Flag/CompleteLattice](../../Flag/CompleteLattice.lean) → [Germ/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 1 | [Convergence/Packing](Convergence/Packing.lean) → [Construction/PackingUniqueness](../../../FiniteCovers/Square/Construction/PackingUniqueness.lean) |
| Integers | 1 | [Convergence/Basic](Convergence/Basic.lean) → [Integers/CurvesMeet](../Integers/CurvesMeet.lean) |
| Invariant | 1 | [Convergence/Basic](Convergence/Basic.lean) → [Invariant/Defs](../Invariant/Defs.lean) |
| Main.lean | 1 | [Germ/Main](Main.lean) → [Moduli/Main](../Main.lean) |
| QuaternionForms | 1 | [Convergence/Packing](Convergence/Packing.lean) → [Triangle/TwoFactors](../../../QuaternionForms/GlobalCurve/Cover/Triangle/TwoFactors.lean) |
