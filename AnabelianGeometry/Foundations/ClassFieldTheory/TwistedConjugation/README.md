# Twisted Conjugation

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.TwistedConjugation</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacterPower](CyclotomicCharacterPower.lean), imported by [ClassFieldTheory/UnramifiedCharacterBound/Reduction](../UnramifiedCharacterBound/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[TwistedConjugation/CyclotomicCharacterPower](CyclotomicCharacterPower.lean) → [UnramifiedCharacterBound/Reduction](../UnramifiedCharacterBound/Reduction.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_valuationSubringImage_iff`

In this directory, [TwistedConjugation.UnramifiedSubgroup](UnramifiedSubgroup.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbf{N1} \thinspace E \thinspace A )$

- $( W : \mathbf{N2} \thinspace A )$

- $( a : A )$

Here $\mathbf{N1}$ denotes `GaloisClosureAutGroup`, $\mathbf{N2}$ denotes `ValuationSubring`, $\mathbf{N3}$ denotes `ValuationSubringImage`.

The conclusion is

$$
a \in \mathbf{N3} \thinspace s \thinspace W \leftrightarrow s . \mathsf{symm} \thinspace a \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_valuationSubringImage_iff
    (s : GaloisClosureAutGroup E A)
    (W : ValuationSubring A)
    (a : A) :
    a ∈ ValuationSubringImage s W ↔ s.symm a ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertiaNormal"]
    m1["UnramifiedSubgroup"]
    m2["Statements"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TameInertia.InertiaNormal](../../Valuations/TameInertia/InertiaNormal.lean) · [TwistedConjugation.UnramifiedSubgroup](UnramifiedSubgroup.lean) · [UnramifiedCharacterBound.Statements](../UnramifiedCharacterBound/Statements.lean) · [TwistedConjugation.Defs](Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteAbelianCount.lean](FiniteAbelianCount.lean) | — | [<code>exists_map_eq_pow_of_card_ker_le</code>](FiniteAbelianCount.lean#L6) | <code>Mathlib</code> |
| [UnramifiedSubgroup.lean](UnramifiedSubgroup.lean) | — | [<code>isInertiaElement_conj_valuationSubringImage</code>](UnramifiedSubgroup.lean#L31) | [UnramifiedCharacterBound/Statements](../UnramifiedCharacterBound/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>UnramifiedCharSubgroup</code>](Defs.lean#L20) | [<code>twistedConjSubOne_mem</code>](Defs.lean#L64) | [UnramifiedSubgroup](UnramifiedSubgroup.lean) |
| [RootsOfUnityOrbits.lean](RootsOfUnityOrbits.lean) | — | [<code>isPrimitiveRoot_prime_pow_add_of_pow_eq</code>](RootsOfUnityOrbits.lean#L40) | [UnramifiedCharacterBound/CyclotomicStatements](../UnramifiedCharacterBound/CyclotomicStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>UnramifiedCharsFinite</code>](Statements.lean#L6) | — | [UnramifiedCharacterBound/CyclotomicStatements](../UnramifiedCharacterBound/CyclotomicStatements.lean) |
| [FiniteOrderEigenvector.lean](FiniteOrderEigenvector.lean) | — | [<code>exists_eigenvector_root_of_unity_ne_one</code>](FiniteOrderEigenvector.lean#L49) | [RootsOfUnityOrbits](RootsOfUnityOrbits.lean) |
| [Dynamics.lean](Dynamics.lean) | — | [<code>normalizerDynamicsCharBound_of_finite_of_bounded</code>](Dynamics.lean#L11) | [Statements](Statements.lean) |
| [ActionOnRootsOfUnity.lean](ActionOnRootsOfUnity.lean) | — | [<code>pow_apply_rootOfUnity_eq_pow_appr_key</code>](ActionOnRootsOfUnity.lean#L12) | [FiniteOrderEigenvector](FiniteOrderEigenvector.lean) |
| [CyclotomicCharacterPower.lean](CyclotomicCharacterPower.lean) | — | [<code>powerActsByCyclotomicChar_holds</code>](CyclotomicCharacterPower.lean#L6) | [ActionOnRootsOfUnity](ActionOnRootsOfUnity.lean) |
| [UnramifiedFiniteness.lean](UnramifiedFiniteness.lean) | — | [<code>unramifiedCharsFinite_of_kummerPicard</code>](UnramifiedFiniteness.lean#L8) | [Statements](Statements.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCharacterBound | 4 | [UnramifiedCharacterBound/CyclotomicStatements](../UnramifiedCharacterBound/CyclotomicStatements.lean) → [TwistedConjugation/Statements](Statements.lean) |
| Curves | 1 | [PicardTorsion/Finiteness](../../Curves/Curves/PicardTorsion/Finiteness.lean) → [TwistedConjugation/UnramifiedFiniteness](UnramifiedFiniteness.lean) |
| UnramifiedCharacterLifting | 1 | [UnramifiedCharacterLifting/AtAlgebraicClosure](../UnramifiedCharacterLifting/AtAlgebraicClosure.lean) → [TwistedConjugation/UnramifiedFiniteness](UnramifiedFiniteness.lean) |
| Valuations | 1 | [TameInertia/InertiaNormal](../../Valuations/TameInertia/InertiaNormal.lean) → [TwistedConjugation/UnramifiedSubgroup](UnramifiedSubgroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedCharacterBound | 4 | [TwistedConjugation/CyclotomicCharacterPower](CyclotomicCharacterPower.lean) → [UnramifiedCharacterBound/Reduction](../UnramifiedCharacterBound/Reduction.lean) |
