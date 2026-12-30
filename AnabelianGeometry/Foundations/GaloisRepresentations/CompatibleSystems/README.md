# Compatible Systems

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.CompatibleSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 130 def, 2 abbrev.

## Reading path

One exit from this directory is [NarrowClassReduction](NarrowClassReduction.lean), imported by [Statements/Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystems/NarrowClassReduction](NarrowClassReduction.lean) → [Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `PZ_of_PY_of_NX`

In a related module on the import path, [Automorphic.RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace l )$

- $( g : \mathbf{N2} . \mathsf{G2} \thinspace l \to \mathbf{N3} \thinspace l )$

Here $\mathbf{N1}$ denotes `ModularityOfRepAndForm`, $\mathbf{N2}$ denotes `CompatibleSystemConstruction`, $\mathbf{N3}$ denotes `SystemsHaveRepAndForm`, $\mathbf{N4}$ denotes `QuaternionicProModularityTheorem`.

The conclusion is

$$
\mathbf{N4} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem PZ_of_PY_of_NX
    (h : ModularityOfRepAndForm l)
    (g : CompatibleSystemConstruction.G2 l → SystemsHaveRepAndForm l) :
    QuaternionicProModularityTheorem l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NarrowClassReduction"]
    m1["RepresentationAndForm"]
    m2["NarrowClasses"]
    m3["Congruence"]
    m4["CongruenceSubgroup"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m1 --> m4
```

[CompatibleSystems.NarrowClassReduction](NarrowClassReduction.lean) · [Automorphic.RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean) · [CompatibleSystems.NarrowClasses](NarrowClasses.lean) · [Automorphic.Congruence](../../Statements/Automorphic/Congruence.lean) · [RealPlaces.CongruenceSubgroup](../../Adeles/RealPlaces/CongruenceSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>IsGoodPrimeAway</code>](GoodPrimes.lean#L19) | — | [PrimeExponent/RealCyclicChains](../../ClassFieldTheory/PrimeExponent/RealCyclicChains.lean) |
| [ElementsOfGivenNorm.lean](ElementsOfGivenNorm.lean) | [<code>FinitePrime₆</code>](ElementsOfGivenNorm.lean#L16) | — | [GoodPrimes](GoodPrimes.lean) |
| [TraceIntegrality.lean](TraceIntegrality.lean) | [<code>sy</code>](TraceIntegrality.lean#L16) | — | [ElementsOfGivenNorm](ElementsOfGivenNorm.lean) |
| [Weight.lean](Weight.lean) | [<code>th</code>](Weight.lean#L18) | — | [TraceIntegrality](TraceIntegrality.lean) |
| [NarrowClasses.lean](NarrowClasses.lean) | [<code>pz</code>](NarrowClasses.lean#L18) | — | [Weight](Weight.lean) |
| [NarrowClassReduction.lean](NarrowClassReduction.lean) | [<code>NearEisensteinFamily</code>](NarrowClassReduction.lean#L13) | — | [NarrowClasses](NarrowClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [PrimeExponent/VariablePrime](../../ClassFieldTheory/PrimeExponent/VariablePrime.lean) → [CompatibleSystems/TraceIntegrality](TraceIntegrality.lean) |
| Statements | 2 | [HeckeCongruence/Part02](../../Statements/HeckeCongruence/Part02.lean) → [CompatibleSystems/NarrowClasses](NarrowClasses.lean) |
| AutomorphicForms | 1 | [ModularFunctions/PoissonSummation](../../AutomorphicForms/ModularFunctions/PoissonSummation.lean) → [CompatibleSystems/Weight](Weight.lean) |
| GaloisCohomology | 1 | [ModTwoClasses/UnramifiedCharacters](../../GaloisCohomology/ModTwoClasses/UnramifiedCharacters.lean) → [CompatibleSystems/ElementsOfGivenNorm](ElementsOfGivenNorm.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CompatibleSystems/NarrowClassReduction](NarrowClassReduction.lean) → [Automorphic/RepresentationAndForm](../../Statements/Automorphic/RepresentationAndForm.lean) |
