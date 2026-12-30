# Functional Equations

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.FunctionalEquations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 713 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Global](Global.lean), imported by [Automorphy/GoodPrimes/Spherical](../GoodPrimes/Spherical.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquations/Global](Global.lean) → [GoodPrimes/Spherical](../GoodPrimes/Spherical.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hasRoots`

In this directory, [FunctionalEquations.Phase](Phase.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathbb{C} [ X ] \rbrace$

- $( \mathsf{one} : P . \mathsf{eval} \thinspace 0 = 1 )$

The conclusion is

$$
\exists Y , Y . \mathsf{card} \le P . \mathsf{natDegree} \land \mathsf{HasRoots} \thinspace P \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hasRoots
    {P : ℂ[X]}
    (one : P.eval 0 = 1) :
    ∃ Y, Y.card ≤ P.natDegree ∧ HasRoots P Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Phase"]
    m2["FunctionalEquation"]
    m3["Systems"]
    m4["Gamma"]
    m5["Local"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [FunctionalEquations.Phase](Phase.lean) · [EulerProductComparison.FunctionalEquation](../../../../Functoriality/SmallRank/LFunctions/EulerProductComparison/FunctionalEquation.lean) · [Completion.Systems](../Completion/Systems.lean) · [FunctionalEquations.Gamma](Gamma.lean) · [FunctionalEquations.Local](Local.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Phase.lean](Phase.lean) | [<code>LeavesOut</code>](Phase.lean#L113) | [<code>re_eq_of_obeysRiemann</code>](Phase.lean#L162) | [Completion/LocalTerms](../Completion/LocalTerms.lean) |
| [Gamma.lean](Gamma.lean) | [<code>IsSlow</code>](Gamma.lean#L12) | [<code>iC</code>](Gamma.lean#L80) | [Phase](Phase.lean) |
| [Local.lean](Local.lean) | [<code>factor</code>](Local.lean#L66) | [<code>hasSatake_dual</code>](Local.lean#L143) | [Phase](Phase.lean) |
| [Global.lean](Global.lean) | [<code>dividing</code>](Global.lean#L22) | [<code>norm_le_one</code>](Global.lean#L71) | [Local](Local.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_pair_phase</code>](Main.lean#L90) | [Global](Global.lean) |
| [UnramifiedPrime.lean](UnramifiedPrime.lean) | — | [<code>terms_zeta</code>](UnramifiedPrime.lean#L76) | [Global](Global.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [ClozelConjugation/ConjugateSelfDualWeight](../../../../Functoriality/SmallRank/AutomorphicForms/ClozelConjugation/ConjugateSelfDualWeight.lean) → [FunctionalEquations/Main](Main.lean) |
| Completion | 6 | [Completion/LocalTerms](../Completion/LocalTerms.lean) → [FunctionalEquations/Main](Main.lean) |
| Defs.lean | 2 | [Automorphy/Defs](../Defs.lean) → [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) |
| Twists | 2 | [Twists/Hypothesis](../Twists/Hypothesis.lean) → [FunctionalEquations/Main](Main.lean) |
| CuspForms | 1 | [CuspForms/AdelicModels](../CuspForms/AdelicModels.lean) → [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CMFields | 2 | [FunctionalEquations/Local](Local.lean) → [CMFields/Tempered](../CMFields/Tempered.lean) |
| GoodPrimes | 2 | [FunctionalEquations/Global](Global.lean) → [GoodPrimes/Spherical](../GoodPrimes/Spherical.lean) |
| Parameters | 2 | [FunctionalEquations/Gamma](Gamma.lean) → [Parameters/GodementJacquet](../Parameters/GodementJacquet.lean) |
| Completion | 1 | [FunctionalEquations/Main](Main.lean) → [Completion/Bound](../Completion/Bound.lean) |
| Descent | 1 | [FunctionalEquations/UnramifiedPrime](UnramifiedPrime.lean) → [Descent/Main](../Descent/Main.lean) |
