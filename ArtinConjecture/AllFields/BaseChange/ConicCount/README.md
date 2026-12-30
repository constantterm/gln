# Conic Count

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.ConicCount</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,562 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 12 structure, 1 inductive, 2 abbrev, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/Artin/Unique](../Artin/Unique.lean). Follow that import in reverse to see the surrounding argument.

[ConicCount/Main](Main.lean) → [Artin/Unique](../Artin/Unique.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem`

In this directory, [ConicCount.IwasawaDerivations](IwasawaDerivations.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{pr} : P . \mathsf{IsPrime} ]$

- $( \mathsf{hP} : \mathsf{fib} \thinspace T \thinspace W \le P )$

- $( \mathsf{hx} : x \in P )$

The conclusion is

$$
h . D \thinspace ( x \cdot y ) \in P \leftrightarrow h . D \thinspace x \in P \lor y \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem
    [pr : P.IsPrime]
    (hP : fib T W ≤ P)
    (hx : x ∈ P) :
    h.D (x * y) ∈ P ↔ h.D x ∈ P ∨ y ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IwasawaDerivations"]
    m2["MemLp"]
    m3["Lemmas"]
    m4["AuxiliaryPrime"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConicCount.Defs](Defs.lean) · [ConicCount.IwasawaDerivations](IwasawaDerivations.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Monodromy.Lemmas](../../Monodromy/Lemmas.lean) · [ConicCount.AuxiliaryPrime](AuxiliaryPrime.lean) · [TriplePole.Main](../../EisensteinDivisor/Ladder/TriplePole/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiFormula.lean](JacobiFormula.lean) | — | [<code>coeff_one_mul</code>](JacobiFormula.lean#L73) | <code>Mathlib</code> |
| [CohenMacaulay.lean](CohenMacaulay.lean) | [<code>HasExpectedHeight</code>](CohenMacaulay.lean#L10) | [<code>HasExpectedHeight.memAt_flat</code>](CohenMacaulay.lean#L97) | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) |
| [RegularSequences.lean](RegularSequences.lean) | — | [<code>not_dvd_of_slope</code>](RegularSequences.lean#L215) | [CohenMacaulay](CohenMacaulay.lean) |
| [RegularQuotient.lean](RegularQuotient.lean) | [<code>PrimeChainAbove</code>](RegularQuotient.lean#L7) | [<code>Side.conic</code>](RegularQuotient.lean#L210) | [RegularSequences](RegularSequences.lean) |
| [Defs.lean](Defs.lean) | [<code>IsFrame</code>](Defs.lean#L17) | — | [Main/Defs](../Main/Defs.lean) |
| [IwasawaDerivations.lean](IwasawaDerivations.lean) | [<code>IsDer</code>](IwasawaDerivations.lean#L82) | [<code>Free.root_eq</code>](IwasawaDerivations.lean#L216) | [Defs](Defs.lean) |
| [Simple.lean](Simple.lean) | — | [<code>dvdAt_of_invariant</code>](Simple.lean#L105) | [Defs](Defs.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | [<code>AuxiliaryElementConditions</code>](AuxiliaryPrime.lean#L104) | [<code>exists_knot</code>](AuxiliaryPrime.lean#L156) | [Simple](Simple.lean) |
| [ThetaDivisibility.lean](ThetaDivisibility.lean) | [<code>Sys</code>](ThetaDivisibility.lean#L11) | [<code>dvdAt</code>](ThetaDivisibility.lean#L238) | [AuxiliaryPrime](AuxiliaryPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>dvdAt_of_links</code>](Main.lean#L12) | [ThetaDivisibility](ThetaDivisibility.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [ComponentChains/FrobeniusGenerator](../../../AllFieldsProofs/BaseChange/ComponentChains/FrobeniusGenerator.lean) → [ConicCount/Simple](Simple.lean) |
| IntersectionLength | 2 | [IntersectionLength/Defs](../IntersectionLength/Defs.lean) → [ConicCount/Defs](Defs.lean) |
| Monodromy | 2 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [ConicCount/IwasawaDerivations](IwasawaDerivations.lean) |
| RigidSpaces | 2 | [RigidSpaces/RegularLocalRings](../../RigidSpaces/RegularLocalRings.lean) → [ConicCount/CohenMacaulay](CohenMacaulay.lean) |
| Towers | 2 | [Towers/UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) → [ConicCount/AuxiliaryPrime](AuxiliaryPrime.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [ConicCount/Defs](Defs.lean) → [DerivationDivisibility/Basic](../../../AllFieldsProofs/BaseChange/DerivationDivisibility/Basic.lean) |
| SelmerClasses | 5 | [ConicCount/JacobiFormula](JacobiFormula.lean) → [SelmerClasses/Jet](../SelmerClasses/Jet.lean) |
| FormalExpansion | 4 | [ConicCount/Defs](Defs.lean) → [FormalExpansion/Components](../FormalExpansion/Components.lean) |
| Artin | 2 | [ConicCount/Main](Main.lean) → [Artin/Main](../Artin/Main.lean) |
| EisensteinDivisor | 2 | [ConicCount/IwasawaDerivations](IwasawaDerivations.lean) → [TriplePole/Main](../../EisensteinDivisor/Ladder/TriplePole/Main.lean) |
