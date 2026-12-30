# Exponential Duality

[Project guide](../../../../README.md) · [Up to CharacterMainConjecture](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExponentialDuality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 351 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 12 theorem, 2 lemma.

## Reading path

One exit from this directory is [DualExponential](DualExponential.lean), imported by [SolubleLayers/CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialDuality/DualExponential](DualExponential.lean) → [CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_one`

In a related module on the import path, [Unit.Main](../ExplicitReciprocity/Unit/Main.lean#L197) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace ( \chi . \mathsf{on} \thinspace A . \mathsf{art} ) \thinspace k )$

- $( \mathsf{hk} : \forall \tau , 1 \le k \thinspace \tau )$

Here $\mathbf{N1}$ denotes `HasIntegerWeights`.

The conclusion is

$$
\exists a , \chi . \mathsf{toC} \thinspace a \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_one
    (w : HasIntegerWeights (χ.on A.art) k)
    (hk : ∀ τ, 1 ≤ k τ) :
    ∃ a, χ.toC a ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["DualExponential"]
    m2["Defs"]
    m3["TatePairing"]
    m4["Chart"]
    m5["ExponentialDuality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Unit.Main](../ExplicitReciprocity/Unit/Main.lean) · [ExponentialDuality.DualExponential](DualExponential.lean) · [ExponentialDuality.Defs](Defs.lean) · [ExponentialDuality.TatePairing](TatePairing.lean) · [SpreadingOut.Chart](../SpreadingOut/Chart.lean) · [CharacterMainConjecture.ExponentialDuality](../ExponentialDuality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsInt</code>](Defs.lean#L12) | — | [Reciprocity/Statement](../ExplicitReciprocity/Reciprocity/Statement.lean) |
| [TatePairing.lean](TatePairing.lean) | — | [<code>exists_pairing</code>](TatePairing.lean#L34) | [LocalDuality/Exponential](../Zeta/FlippedTypes/LocalDuality/Exponential.lean) |
| [DualExponential.lean](DualExponential.lean) | — | [<code>exists_pair</code>](DualExponential.lean#L129) | [TatePairing](TatePairing.lean) |
| [GammaFunctionalEquation.lean](GammaFunctionalEquation.lean) | — | [<code>gammaStar_mul</code>](GammaFunctionalEquation.lean#L78) | [Unit/Main](../ExplicitReciprocity/Unit/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 4 | [Reciprocity/ExtensionToAllCharacters](../ExplicitReciprocity/Reciprocity/ExtensionToAllCharacters.lean) → [ExponentialDuality/GammaFunctionalEquation](GammaFunctionalEquation.lean) |
| SpreadingOut | 1 | [SpreadingOut/Chart](../SpreadingOut/Chart.lean) → [ExponentialDuality/DualExponential](DualExponential.lean) |
| Zeta | 1 | [LocalDuality/Exponential](../Zeta/FlippedTypes/LocalDuality/Exponential.lean) → [ExponentialDuality/TatePairing](TatePairing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialDuality.lean | 2 | [ExponentialDuality/DualExponential](DualExponential.lean) → [CharacterMainConjecture/ExponentialDuality](../ExponentialDuality.lean) |
| DeepCyclotomicTwists | 1 | [ExponentialDuality/DualExponential](DualExponential.lean) → [DeepCyclotomicTwists/LowerBound](../DeepCyclotomicTwists/LowerBound.lean) |
