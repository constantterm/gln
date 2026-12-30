# Euler Polynomials

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EulerPolynomials</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SatakeParameters](SatakeParameters.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_of_ofRoots`

In this directory, [EulerPolynomials.BaseChange](BaseChange.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} \rbrace$

- $( h : \mathsf{ofRoots} \thinspace a = \mathsf{ofRoots} \thinspace b )$

- $( \mathsf{ha} : ( 0 : \mathbb{C} ) \notin a )$

- $( \mathsf{hb} : ( 0 : \mathbb{C} ) \notin b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_ofRoots
    {a b : Multiset ℂ}
    (h : ofRoots a = ofRoots b)
    (ha : (0 : ℂ) ∉ a)
    (hb : (0 : ℂ) ∉ b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SatakeParameters"]
    m1["BaseChange"]
    m2["BaseChangeFamilies"]
    m3["PowerRoots"]
    m4["WeightShiftZero"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EulerPolynomials.SatakeParameters](SatakeParameters.lean) · [EulerPolynomials.BaseChange](BaseChange.lean) · [HidaSlices.BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) · [Polynomials.PowerRoots](../../Algebra/Polynomials/PowerRoots.lean) · [CyclicBaseChange.WeightShiftZero](../../AutomorphicForms/CyclicBaseChange/WeightShiftZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>exists_inducedPlace</code>](SatakeParameters.lean#L72) | [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>ArtinGalois.ZX.unramifiedEulerBaseChangeSatake_holds</code>](BaseChange.lean#L81) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| SolubleLayers | 2 | [LayerFamilies/InitialFormBaseChange](../../../SolubleLayers/Main/LayerFamilies/InitialFormBaseChange.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| Statements | 2 | [HidaSlices/BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean) → [EulerPolynomials/SatakeParameters](SatakeParameters.lean) |
| Algebra | 1 | [Polynomials/PowerRoots](../../Algebra/Polynomials/PowerRoots.lean) → [EulerPolynomials/BaseChange](BaseChange.lean) |
| Families | 1 | [BaseFamily/BaseExists](../../Families/BaseFamily/BaseExists.lean) → [EulerPolynomials/BaseChange](BaseChange.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [PatchedEigenspace/EulerPolynomialEigenvalues](../../Families/PatchedEigenspace/EulerPolynomialEigenvalues.lean) |
| AutomorphicForms | 2 | [EulerPolynomials/BaseChange](BaseChange.lean) → [CyclicBaseChange/WeightShiftZero](../../AutomorphicForms/CyclicBaseChange/WeightShiftZero.lean) |
| BracketBaseChange | 1 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [BracketBaseChange/AbsoluteConvergence](../BracketBaseChange/AbsoluteConvergence.lean) |
| SolubleLayers | 1 | [EulerPolynomials/SatakeParameters](SatakeParameters.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
