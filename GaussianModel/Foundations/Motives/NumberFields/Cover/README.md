# Cover

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.Foundations.Motives.NumberFields.Cover</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 403 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [FrobeniusClasses](FrobeniusClasses.lean), imported by [AbelianVarieties/BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean). Follow that import in reverse to see the surrounding argument.

[Cover/FrobeniusClasses](FrobeniusClasses.lean) → [BaseExistence/SelectedPrimes](../../../../../Motives/AbelianVarieties/BaseExistence/SelectedPrimes.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_stretch`

In this directory, [Cover.Kronecker](Kronecker.lean#L67) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
p \in \mathsf{stretch} \thinspace a \leftrightarrow p . \mathsf{Prime} \land \mathsf{Real} . \mathsf{log} \thinspace p \in \mathsf{Set} . \mathsf{Ioc} \thinspace a \thinspace ( a + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_stretch
    {a} :
    p ∈ stretch a ↔ p.Prime ∧ Real.log p ∈ Set.Ioc a (a + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equidistribution"]
    m1["Kronecker"]
    m2["Ideles.Main"]
    m3["FrobeniusInertia"]
    m4["Cover.Main"]
    m5["DegreeOnePrimes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hecke.Equidistribution](../../../Hecke/Equidistribution.lean) · [Cover.Kronecker](Kronecker.lean) · [Ideles.Main](../../../Ideles/Main.lean) · [Arithmetic.FrobeniusInertia](../../Arithmetic/FrobeniusInertia.lean) · [Cover.Main](Main.lean) · [RayClass.DegreeOnePrimes](../../../../RankTwo/BaseField/RayClass/DegreeOnePrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kronecker.lean](Kronecker.lean) | [<code>ones</code>](Kronecker.lean#L31) | [<code>eq_top_of_frobenius</code>](Kronecker.lean#L99) | [Hecke/Equidistribution](../../../Hecke/Equidistribution.lean) |
| [FrobeniusClasses.lean](FrobeniusClasses.lean) | [<code>Selects</code>](FrobeniusClasses.lean#L53) | [<code>Selects.isCode</code>](FrobeniusClasses.lean#L143) | [Integers/Periods](../../../Integers/Periods.lean) |
| [Tower.lean](Tower.lean) | — | [<code>exists_hom</code>](Tower.lean#L52) | [Integers/Main](../../../Integers/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cover</code>](Main.lean#L36) | [Tower](Tower.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/FrobeniusInertia](../../Arithmetic/FrobeniusInertia.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Integers | 2 | [Integers/Periods](../../../Integers/Periods.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| CodesAndCurves | 1 | [CodesAndCurves/PurePlaces](../../../CodesAndCurves/PurePlaces.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [Cover/FrobeniusClasses](FrobeniusClasses.lean) |
| Hecke | 1 | [Hecke/Equidistribution](../../../Hecke/Equidistribution.lean) → [Cover/Kronecker](Kronecker.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Cover/Kronecker](Kronecker.lean) → [ClassField/KummerField](../../../../MaassForms/TwoLegs/Reciprocity/ClassField/KummerField.lean) |
| SteinbergForms | 2 | [Cover/Main](Main.lean) → [Places/TwistedPlaces](../../../../SteinbergForms/Legs/Places/TwistedPlaces.lean) |
| Varieties | 2 | [Cover/FrobeniusClasses](FrobeniusClasses.lean) → [Pascal/OrdinaryPrimes](../../../../Varieties/Pascal/OrdinaryPrimes.lean) |
| AllRanks | 1 | [Cover/Kronecker](Kronecker.lean) → [Cone/LucasCongruence](../../../../AllRanks/ShtukaField/Cone/LucasCongruence.lean) |
| LanglandsGroup | 1 | [Cover/Main](Main.lean) → [Motives/FrobeniusOfPlace](../../../../LanglandsGroup/AutomorphicForms/Motives/FrobeniusOfPlace.lean) |
